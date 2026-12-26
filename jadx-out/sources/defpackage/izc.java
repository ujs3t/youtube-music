package defpackage;

import android.database.Cursor;
import j$.util.Collection;
import java.util.HashMap;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class izc implements ahhh {
    private final /* synthetic */ int $cid;

    public /* synthetic */ izc(int i) {
        this.$cid = i;
    }

    @Override // defpackage.ahhh
    public final Object apply(Object obj) {
        switch (this.$cid) {
            case 0:
                return null;
            case 1:
                return Boolean.FALSE;
            case 2:
                return Boolean.FALSE;
            case 3:
                return null;
            case 4:
                return Boolean.FALSE;
            case 5:
                return null;
            case 6:
                return null;
            case 7:
                Integer num = (Integer) obj;
                if (num.intValue() > 1) {
                    ((ahuf) ((ahuf) izn.a.b().i(ahvq.a, "SideloadedStore")).k("com/google/android/apps/youtube/music/sideloaded/store/AsyncSideloadedStore", "updatePlaylistNameInMediaStore", 1968, "AsyncSideloadedStore.java")).w("renamePlaylist affected %d rows", num);
                }
                return Boolean.valueOf(num.intValue() > 0);
            case 8:
                return ahsj.a;
            case 9:
                return ahsj.a;
            case 10:
                return Boolean.FALSE;
            case 11:
                return null;
            case 12:
                return null;
            case 13:
                Long l = (Long) obj;
                if (l.longValue() > 0) {
                    return iwe.o(String.valueOf(l));
                }
                return null;
            case 14:
                return Boolean.FALSE;
            case 15:
                return null;
            case 16:
                return null;
            case 17:
                return ahsj.a;
            case 18:
                return (ahne) Collection.EL.stream((ahne) obj).map(new iyx(13)).collect(ahkt.a);
            case 19:
                Integer num2 = (Integer) obj;
                if (num2.intValue() > 1) {
                    ((ahuf) ((ahuf) izv.a.b().i(ahvq.a, "SideloadedStore")).k("com/google/android/apps/youtube/music/sideloaded/store/DefaultSideloadedStore", "updatePlaylistNameInMediaStore", 1792, "DefaultSideloadedStore.java")).w("renamePlaylist affected %d rows", num2);
                }
                return Boolean.valueOf(num2.intValue() > 0);
            default:
                Cursor cursor = (Cursor) obj;
                HashMap hashMap = new HashMap();
                if (cursor == null) {
                    return ahnj.b(hashMap);
                }
                while (cursor.moveToNext()) {
                    hashMap.put(String.valueOf(cursor.getLong(cursor.getColumnIndexOrThrow("_id"))), cursor.getString(cursor.getColumnIndexOrThrow("name")));
                }
                return ahnj.b(hashMap);
        }
    }
}
