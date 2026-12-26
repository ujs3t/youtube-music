package defpackage;

import android.database.Cursor;
import android.database.SQLException;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aawl {
    public static final ahui a = ahui.h("com/google/android/libraries/youtube/offline/database/OfflineCleanupHelper");
    public final abdb b;
    public final aawo c;
    public final wof d;
    public final abge e;
    private final aayb f;
    private final aaxb g;
    private final axov h;
    private final aiwu i;

    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, java.util.List] */
    public aawl(abdb abdbVar, aiwu aiwuVar, aayb aaybVar, aaxb aaxbVar, acsq acsqVar, aawo aawoVar, wof wofVar, abge abgeVar, axov axovVar) {
        this.b = abdbVar;
        this.i = aiwuVar;
        this.f = aaybVar;
        this.g = aaxbVar;
        this.c = aawoVar;
        this.d = wofVar;
        this.e = abgeVar;
        this.h = axovVar;
        aiwuVar.b.add(new jth(this));
        aaybVar.f(new aawk(this, 0));
        aaxbVar.l(new aawj(this, 0));
        acsqVar.h(new aaxx(this, 1));
    }

    /* JADX WARN: Type inference failed for: r4v5, types: [java.lang.Object, java.util.List] */
    public final void a(String str) {
        Cursor rawQuery = this.f.r().rawQuery("SELECT COUNT(*) FROM videosV2 WHERE channel_id=?", new String[]{str});
        try {
            rawQuery.moveToFirst();
            if (rawQuery.getInt(0) == 0) {
                rawQuery = this.g.n().rawQuery("SELECT COUNT(*) FROM playlistsV13 WHERE channel_id=?", new String[]{str});
                try {
                    rawQuery.moveToFirst();
                    if (rawQuery.getInt(0) == 0) {
                        try {
                            aiwu aiwuVar = this.i;
                            long delete = aiwuVar.p().delete("channelsV13", "id = ?", new String[]{str});
                            aiwuVar.o(str);
                            if (delete != 1) {
                                throw new SQLException(a.cQ(delete, "Delete channel affected ", " rows"));
                            }
                            Iterator it = aiwuVar.b.iterator();
                            while (it.hasNext()) {
                                abdb abdbVar = ((aawl) ((jth) it.next()).a).b;
                                abdbVar.l(abdbVar.a(str));
                            }
                        } catch (SQLException unused) {
                        }
                    }
                } finally {
                }
            }
        } finally {
        }
    }

    public final void b(Collection collection, apji apjiVar) {
        HashSet hashSet = new HashSet();
        ArrayList arrayList = new ArrayList();
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            abeq abeqVar = (abeq) it.next();
            String d = abeqVar.d();
            if (hashSet.add(d)) {
                aawo aawoVar = this.c;
                ajkr builder = apjiVar.toBuilder();
                builder.copyOnWrite();
                apji apjiVar2 = (apji) builder.instance;
                d.getClass();
                apjiVar2.b |= 1;
                apjiVar2.c = d;
                if (aawoVar.z(abeqVar, (apji) builder.build())) {
                    arrayList.add(d);
                }
            }
        }
        if (arrayList.isEmpty()) {
            return;
        }
        this.h.c(new aazs(arrayList));
    }
}
