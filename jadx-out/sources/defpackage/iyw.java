package defpackage;

import android.database.Cursor;
import java.util.ArrayList;
import java.util.HashMap;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class iyw implements aigf {
    private final /* synthetic */ int $cid;

    public /* synthetic */ iyw(int i) {
        this.$cid = i;
    }

    @Override // defpackage.aigf
    public final Object a(aixo aixoVar, Object obj) {
        r1 = false;
        r1 = false;
        boolean z = false;
        switch (this.$cid) {
            case 0:
                return null;
            case 1:
                return jpd.A((Cursor) obj);
            case 2:
                Cursor cursor = (Cursor) obj;
                HashMap hashMap = new HashMap();
                if (cursor == null) {
                    return ahnj.b(hashMap);
                }
                while (cursor.moveToNext()) {
                    hashMap.put(String.valueOf(cursor.getLong(cursor.getColumnIndexOrThrow("_id"))), cursor.getString(cursor.getColumnIndexOrThrow("name")));
                }
                return ahnj.b(hashMap);
            case 3:
                Cursor cursor2 = (Cursor) obj;
                if (cursor2 == null) {
                    return 0;
                }
                return Integer.valueOf(cursor2.moveToFirst() ? cursor2.getInt(0) : 0);
            case 4:
                return null;
            case 5:
                Cursor cursor3 = (Cursor) obj;
                if (cursor3 != null && cursor3.moveToFirst() && cursor3.getCount() > 0) {
                    z = true;
                }
                return Boolean.valueOf(z);
            case 6:
                return null;
            case 7:
                Cursor cursor4 = (Cursor) obj;
                if (cursor4 == null) {
                    return ahsj.a;
                }
                ArrayList arrayList = new ArrayList(cursor4.getCount());
                int columnIndex = cursor4.getColumnIndex("_id");
                while (cursor4.moveToNext()) {
                    arrayList.add(Long.valueOf(cursor4.getLong(columnIndex)));
                }
                return ahne.n(arrayList);
            case 8:
                return null;
            case 9:
                return null;
            case 10:
                Cursor cursor5 = (Cursor) obj;
                HashMap hashMap2 = new HashMap();
                if (cursor5 == null) {
                    return hashMap2;
                }
                while (cursor5.moveToNext()) {
                    String valueOf = String.valueOf(cursor5.getLong(cursor5.getColumnIndexOrThrow("_id")));
                    String string = cursor5.getString(cursor5.getColumnIndexOrThrow("album_art"));
                    if (string != null) {
                        hashMap2.put(valueOf, string);
                    }
                }
                return hashMap2;
            default:
                return jpd.A((Cursor) obj);
        }
    }
}
