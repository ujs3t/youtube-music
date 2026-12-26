package defpackage;

import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.text.TextUtils;
import com.google.protobuf.MessageLite;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class pjb {
    public static final ahvp a = ahvp.h("GnpSdk");

    public static int a(Cursor cursor, String str) {
        try {
            return cursor.getColumnIndexOrThrow(str);
        } catch (IllegalArgumentException e) {
            throw new pja(str, e);
        }
    }

    public static boolean b(qsd qsdVar) {
        return qsdVar == null || qsdVar.a.isEmpty();
    }

    public static void c(SQLiteDatabase sQLiteDatabase, String str, String str2) {
        tiv tivVar = new tiv();
        tivVar.y("ALTER TABLE ");
        tivVar.y("threads");
        tivVar.y(" ADD COLUMN ");
        tivVar.y(str);
        tivVar.y(" ");
        tivVar.y(str2);
        qsd x = tivVar.x();
        sQLiteDatabase.execSQL(x.a, x.a());
    }

    public static ahne d(qsd qsdVar, String str, String[] strArr) {
        int length = strArr.length;
        if (length <= 900) {
            tiv tivVar = new tiv();
            if (!b(qsdVar)) {
                tivVar.z(qsdVar.a, qsdVar.a());
                tivVar.y(" AND ");
            }
            tivVar.z(g(str, length), strArr);
            return ahne.q(tivVar.x());
        }
        ahmz ahmzVar = new ahmz(4);
        int i = 0;
        while (i < length) {
            int i2 = i + 900;
            String[] strArr2 = (String[]) Arrays.copyOfRange(strArr, i, Math.min(i2, length));
            tiv tivVar2 = new tiv();
            if (!b(qsdVar)) {
                tivVar2.z(qsdVar.a, qsdVar.a());
                tivVar2.y(" AND ");
            }
            tivVar2.z(g(str, strArr2.length), strArr2);
            ahmzVar.g(tivVar2.x());
            i = i2;
        }
        return ahmzVar.f();
    }

    public static MessageLite e(Cursor cursor, MessageLite messageLite, String str) {
        try {
            byte[] blob = cursor.getBlob(a(cursor, str));
            if (blob != null) {
                return messageLite.toBuilder().mergeFrom(blob).build();
            }
        } catch (ajlx e) {
            ((ahvl) ((ahvl) ((ahvl) a.b()).j(e)).k("com/google/android/libraries/notifications/internal/storage/impl/DatabaseHelper", "safeParseMessage", 152, "DatabaseHelper.java")).B("Error parsing column %s for notification %s", str, cursor.getString(a(cursor, "thread_id")));
        }
        return null;
    }

    public static List f(Cursor cursor, MessageLite messageLite, String str) {
        qcl qclVar;
        ArrayList arrayList = new ArrayList();
        try {
            byte[] blob = cursor.getBlob(a(cursor, str));
            if (blob != null && (qclVar = (qcl) ((ajkr) qcl.a.createBuilder().mergeFrom(blob)).build()) != null) {
                Iterator it = qclVar.b.iterator();
                while (it.hasNext()) {
                    arrayList.add(messageLite.toBuilder().mergeFrom(((ajjh) it.next()).c).build());
                }
            }
        } catch (ajlx e) {
            ((ahvl) ((ahvl) ((ahvl) a.b()).j(e)).k("com/google/android/libraries/notifications/internal/storage/impl/DatabaseHelper", "safeParseMessageList", 175, "DatabaseHelper.java")).B("Error parsing column %s for notification %s", str, cursor.getString(a(cursor, "thread_id")));
        }
        return arrayList;
    }

    private static String g(String str, int i) {
        if (i <= 0 || TextUtils.isEmpty(str)) {
            ((ahvl) ((ahvl) ((ahvl) a.c()).j(new Exception())).k("com/google/android/libraries/notifications/internal/storage/impl/DatabaseHelper", "getInClause", 135, "DatabaseHelper.java")).y("Error creating IN clause for number: [%d], column [%s]", i, str);
            return "0";
        }
        StringBuilder sb = new StringBuilder();
        sb.append(str);
        sb.append(" IN (");
        for (int i2 = 1; i2 < i; i2++) {
            sb.append("?,");
        }
        sb.append("?)");
        return sb.toString();
    }
}
