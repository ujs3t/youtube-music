package defpackage;

import android.database.Cursor;
import android.util.LruCache;
import j$.util.Optional;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class izo implements ahhh {
    private final /* synthetic */ int $cid;

    public /* synthetic */ izo(int i) {
        this.$cid = i;
    }

    @Override // defpackage.ahhh
    public final Object apply(Object obj) {
        Cursor cursor;
        boolean z = true;
        switch (this.$cid) {
            case 0:
                cursor = (Cursor) obj;
                HashMap hashMap = new HashMap();
                while (cursor.moveToNext()) {
                    try {
                        hashMap.put(String.valueOf(cursor.getLong(cursor.getColumnIndex("_id"))), cursor.getString(cursor.getColumnIndex("album_art")));
                    } finally {
                    }
                }
                return hashMap;
            case 1:
                Long l = (Long) obj;
                if (l.longValue() > 0) {
                    return iwe.o(String.valueOf(l));
                }
                return null;
            case 2:
                cursor = (Cursor) obj;
                try {
                    if (cursor.moveToFirst()) {
                        if (cursor.getCount() > 0) {
                            r1 = true;
                        }
                    }
                    jqv.b(cursor);
                    return Boolean.valueOf(r1);
                } finally {
                }
            case 3:
                cursor = (Cursor) obj;
                if (cursor == null) {
                    return ahsj.a;
                }
                ArrayList arrayList = new ArrayList(cursor.getCount());
                try {
                    int columnIndex = cursor.getColumnIndex("_id");
                    while (cursor.moveToNext()) {
                        arrayList.add(Long.valueOf(cursor.getLong(columnIndex)));
                    }
                    jqv.b(cursor);
                    return ahne.n(arrayList);
                } finally {
                }
            case 4:
                Integer num = (Integer) obj;
                if (num.intValue() > 1) {
                    ((ahuf) ((ahuf) izv.a.b().i(ahvq.a, "SideloadedStore")).k("com/google/android/apps/youtube/music/sideloaded/store/DefaultSideloadedStore", "deletePlaylistFromMediaStore", 1318, "DefaultSideloadedStore.java")).w("deletePlaylist deleted %d rows", num);
                }
                return Boolean.valueOf(num.intValue() > 0);
            case 5:
                Optional optional = (Optional) obj;
                aove aoveVar = jqr.a;
                if (true == optional.isPresent()) {
                    optional = Optional.ofNullable(((aovc) optional.get()).getViewMode());
                }
                return (aove) optional.orElse(jqr.a);
            case 6:
                double d = 1.0d;
                for (kqc kqcVar : (List) obj) {
                    z &= kqcVar.b();
                    d *= kqcVar.f;
                }
                return kqc.a(z, d);
            case 7:
                boolean z2 = ((kri) obj).a;
                LruCache lruCache = kqy.b;
                return Boolean.valueOf(z2);
            case 8:
                return ((attx) obj).toByteString();
            case 9:
                return null;
            case 10:
                return ofp.a;
            case 11:
                return Boolean.FALSE;
            case 12:
                return ofp.c;
            case 13:
                return ofp.e;
            case 14:
                return ofp.d;
            case 15:
                return null;
            case 16:
                return null;
            case 17:
                return null;
            case 18:
                return aart.A(5);
            case 19:
                return new omb((ojk) obj);
            default:
                return null;
        }
    }
}
