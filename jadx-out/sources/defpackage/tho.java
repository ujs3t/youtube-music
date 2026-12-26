package defpackage;

import android.content.ContentValues;
import android.database.Cursor;
import android.database.SQLException;
import java.io.File;
import java.util.Collection;
import java.util.Iterator;
import java.util.Locale;

/* compiled from: PG */
/* loaded from: classes.dex */
public abstract class tho implements tht {
    public final thp b;
    public final String c;
    private static final ahui d = ahui.h("com/google/android/libraries/youtube/common/database/BasicKeyValueStore");
    public static final thu a = new thj();

    public tho(thp thpVar, String str) {
        thpVar.getClass();
        this.b = thpVar;
        this.c = str;
    }

    private final Cursor p() {
        String str;
        String str2;
        Cursor query = this.b.getReadableDatabase().query(this.c, new String[]{"value", "key"}, null, null, null, null, "sortingValue ASC, insertionOrder ASC", null);
        try {
            query.getCount();
            return query;
        } catch (SQLException e) {
            thp thpVar = this.b;
            if (thpVar instanceof thv) {
                thv thvVar = (thv) thpVar;
                str = thvVar.getDatabaseName();
                File b = thvVar.b();
                str2 = b != null ? b.exists() ? !b.canRead() ? String.format("%s is not readable", b.getAbsolutePath()) : String.format("%s is readable", b.getAbsolutePath()) : String.format("%s doesn't exist", b.getAbsolutePath()) : " is null";
            } else {
                str = "";
                str2 = "";
            }
            throw new thl(String.format(Locale.US, "%s trying to access db %s: %s", e.toString(), str, str2));
        }
    }

    protected abstract long a(Object obj);

    protected abstract Object b(byte[] bArr);

    public final void c(boolean z) {
        if (z) {
            thd.aG();
        }
        this.b.getWritableDatabase().beginTransaction();
    }

    public final void d(boolean z) {
        if (z) {
            thd.aG();
        }
        this.b.getWritableDatabase().endTransaction();
    }

    public final void e(ContentValues contentValues) {
        this.b.getWritableDatabase().insert(this.c, null, contentValues);
    }

    public final void f(boolean z) {
        if (z) {
            thd.aG();
        }
        this.b.getWritableDatabase().setTransactionSuccessful();
    }

    public final void g(String str, Object obj) {
        o(new tiv(str, obj), true);
    }

    public final void h(String str, ContentValues contentValues) {
        this.b.getWritableDatabase().update(this.c, contentValues, "key = ?", new String[]{str});
    }

    protected abstract byte[] i(Object obj);

    public final void j(String str) {
        thd.aG();
        this.b.getWritableDatabase().delete(this.c, "key = ?", new String[]{str});
    }

    public final void k(Collection collection) {
        thd.aG();
        if (collection.isEmpty()) {
            return;
        }
        int size = collection.size();
        Iterator it = collection.iterator();
        int i = 0;
        do {
            int min = Math.min(500, size - i);
            c(false);
            StringBuilder sb = new StringBuilder("(");
            String[] strArr = new String[min];
            for (int i2 = 0; i2 < min; i2++) {
                strArr[i2] = (String) it.next();
                sb.append('?');
                if (i2 == min - 1) {
                    sb.append(')');
                } else {
                    sb.append(", ");
                }
            }
            try {
                this.b.getWritableDatabase().delete(this.c, ekw.d(sb, "key IN "), strArr);
                f(false);
                d(false);
                i += min;
            } catch (Throwable th) {
                d(false);
                throw th;
            }
        } while (i < size);
    }

    @Override // defpackage.tht
    public final ths l() {
        return m();
    }

    public final ths m() {
        Cursor cursor;
        thd.aG();
        try {
            cursor = p();
        } catch (IllegalStateException e) {
            ((ahuf) ((ahuf) ((ahuf) d.b()).j(e)).k("com/google/android/libraries/youtube/common/database/BasicKeyValueStore", "loadAll", (char) 415, "BasicKeyValueStore.java")).t("Failed to read values from database.");
            cursor = null;
        }
        return new thk(this, cursor);
    }

    public final ContentValues n(tiv tivVar) {
        ContentValues contentValues = new ContentValues();
        contentValues.put("key", (String) tivVar.b);
        Object obj = tivVar.a;
        contentValues.put("value", i(obj));
        contentValues.put("sortingValue", Long.valueOf(a(obj)));
        return contentValues;
    }

    public final void o(tiv tivVar, boolean z) {
        Object obj;
        if (z) {
            thd.aG();
        }
        c(z);
        try {
            ContentValues n = n(tivVar);
            Object obj2 = tivVar.b;
            if (z) {
                thd.aG();
            }
            Cursor query = this.b.getReadableDatabase().query(this.c, new String[]{"value"}, "key=?", new String[]{(String) obj2}, null, null, null, null);
            if (query.moveToNext()) {
                obj = b(query.getBlob(0));
                query.close();
            } else {
                query.close();
                obj = null;
            }
            if (obj == null) {
                e(n);
            } else {
                h((String) obj2, n);
            }
            f(z);
        } finally {
            d(z);
        }
    }
}
