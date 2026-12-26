package defpackage;

import android.database.Cursor;
import android.util.Pair;
import java.util.ArrayList;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class jab implements qwp {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ jab(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r8v1, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r8v10, types: [java.lang.Object, qwq] */
    /* JADX WARN: Type inference failed for: r8v3, types: [java.lang.Object, java.util.List] */
    @Override // defpackage.qwp
    public final Object a(ooj oojVar) {
        int i = this.$cid;
        int i2 = 0;
        if (i == 0) {
            ?? r8 = this.a;
            int size = r8.size();
            int i3 = 0;
            while (i2 < size) {
                long longValue = ((Long) r8.get(i2)).longValue();
                StringBuilder sb = new StringBuilder();
                ArrayList arrayList = new ArrayList();
                sb.append("audio_media_id");
                sb.append(" = ?");
                arrayList.add(Long.toString(longValue));
                i3 += oojVar.B(nsn.f("music_sideloaded_playlist_track", sb, arrayList));
                i2++;
            }
            return Integer.valueOf(i3);
        }
        if (i == 1) {
            oojVar.s("DELETE FROM music_sideloaded_playlist");
            oojVar.s("DELETE FROM music_sideloaded_playlist_track");
            ?? r82 = this.a;
            int size2 = r82.size();
            while (i2 < size2) {
                Pair pair = (Pair) r82.get(i2);
                String str = (String) pair.first;
                ahne ahneVar = (ahne) pair.second;
                long am = bgk.am(oojVar, str);
                if (ahneVar != null && !ahneVar.isEmpty() && bgk.as(oojVar, am, ahneVar) != ahneVar.size()) {
                    return Boolean.FALSE;
                }
                i2++;
            }
            return Boolean.TRUE;
        }
        if (i == 2) {
            return Long.valueOf(bgk.am(oojVar, (String) this.a));
        }
        if (i == 3) {
            this.a.a(oojVar);
            return null;
        }
        if (i == 4) {
            try {
                Cursor y = oojVar.y((ooj) this.a);
                try {
                    boolean moveToFirst = y.moveToFirst();
                    if (y != null) {
                        y.close();
                    }
                    return Boolean.valueOf(moveToFirst);
                } finally {
                }
            } catch (InterruptedException e) {
                Thread.currentThread().interrupt();
                throw wod.a(e, -1, 3, 5);
            }
        }
        ahnx ahnxVar = new ahnx();
        Cursor p = oojVar.p("SELECT DISTINCT parent_entity_key FROM entity_associations WHERE child_entity_key=?", (String) this.a);
        while (p.moveToNext()) {
            try {
                ahnxVar.b(p.getString(0));
            } catch (Throwable th) {
                if (p != null) {
                    try {
                        p.close();
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                    }
                }
                throw th;
            }
        }
        if (p != null) {
            p.close();
        }
        return ahnxVar.f();
    }
}
