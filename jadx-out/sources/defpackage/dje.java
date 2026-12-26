package defpackage;

import android.database.Cursor;
import java.util.Arrays;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class dje extends djg {
    public int[] a;
    public long[] b;
    public double[] c;
    public String[] d;
    public byte[][] e;
    private Cursor i;

    public dje(dii diiVar, String str) {
        super(diiVar, str);
        this.a = new int[0];
        this.b = new long[0];
        this.c = new double[0];
        this.d = new String[0];
        this.e = new byte[0][];
    }

    private final Cursor q() {
        Cursor cursor = this.i;
        if (cursor != null) {
            return cursor;
        }
        wb.m(21, "no row");
        throw new axpe();
    }

    private final void r(int i, int i2) {
        int[] iArr = this.a;
        int i3 = i2 + 1;
        if (iArr.length < i3) {
            int[] copyOf = Arrays.copyOf(iArr, i3);
            copyOf.getClass();
            this.a = copyOf;
        }
        if (i == 1) {
            long[] jArr = this.b;
            if (jArr.length < i3) {
                long[] copyOf2 = Arrays.copyOf(jArr, i3);
                copyOf2.getClass();
                this.b = copyOf2;
                return;
            }
            return;
        }
        if (i == 2) {
            double[] dArr = this.c;
            if (dArr.length < i3) {
                double[] copyOf3 = Arrays.copyOf(dArr, i3);
                copyOf3.getClass();
                this.c = copyOf3;
                return;
            }
            return;
        }
        if (i == 3) {
            String[] strArr = this.d;
            if (strArr.length < i3) {
                Object[] copyOf4 = Arrays.copyOf(strArr, i3);
                copyOf4.getClass();
                this.d = (String[]) copyOf4;
                return;
            }
            return;
        }
        if (i == 4) {
            byte[][] bArr = this.e;
            if (bArr.length < i3) {
                Object[] copyOf5 = Arrays.copyOf(bArr, i3);
                copyOf5.getClass();
                this.e = (byte[][]) copyOf5;
            }
        }
    }

    private final void s() {
        if (this.i == null) {
            this.i = this.f.a(new djd(this));
        }
    }

    private static final void t(Cursor cursor, int i) {
        if (i < 0 || i >= cursor.getColumnCount()) {
            wb.m(25, "column index out of range");
            throw new axpe();
        }
    }

    @Override // defpackage.dig
    public final long a(int i) {
        o();
        Cursor q = q();
        t(q, i);
        return q.getLong(i);
    }

    @Override // defpackage.dig
    public final void b(int i, byte[] bArr) {
        bArr.getClass();
        o();
        r(4, i);
        this.a[i] = 4;
        this.e[i] = bArr;
    }

    @Override // defpackage.dig
    public final void c(int i, double d) {
        o();
        r(2, i);
        this.a[i] = 2;
        this.c[i] = d;
    }

    @Override // defpackage.dig, java.lang.AutoCloseable
    public final void close() {
        if (!this.h) {
            o();
            this.a = new int[0];
            this.b = new long[0];
            this.c = new double[0];
            this.d = new String[0];
            this.e = new byte[0][];
            k();
        }
        p();
    }

    @Override // defpackage.dig
    public final void d(int i, long j) {
        o();
        r(1, i);
        this.a[i] = 1;
        this.b[i] = j;
    }

    @Override // defpackage.dig
    public final void e(int i) {
        o();
        r(5, i);
        this.a[i] = 5;
    }

    @Override // defpackage.dig
    public final void f(int i, String str) {
        str.getClass();
        o();
        r(3, i);
        this.a[i] = 3;
        this.d[i] = str;
    }

    @Override // defpackage.dig
    public final boolean g() {
        o();
        s();
        Cursor cursor = this.i;
        if (cursor != null) {
            return cursor.moveToNext();
        }
        throw new IllegalStateException("Required value was null.");
    }

    @Override // defpackage.dig
    public final int h() {
        o();
        s();
        Cursor cursor = this.i;
        if (cursor != null) {
            return cursor.getColumnCount();
        }
        return 0;
    }

    @Override // defpackage.dig
    public final String i(int i) {
        o();
        s();
        Cursor cursor = this.i;
        if (cursor == null) {
            throw new IllegalStateException("Required value was null.");
        }
        t(cursor, i);
        String columnName = cursor.getColumnName(i);
        columnName.getClass();
        return columnName;
    }

    @Override // defpackage.dig
    public final String j(int i) {
        o();
        Cursor q = q();
        t(q, i);
        String string = q.getString(i);
        string.getClass();
        return string;
    }

    @Override // defpackage.dig
    public final void k() {
        o();
        Cursor cursor = this.i;
        if (cursor != null) {
            cursor.close();
        }
        this.i = null;
    }

    @Override // defpackage.dig
    public final boolean l(int i) {
        o();
        Cursor q = q();
        t(q, i);
        return q.isNull(i);
    }

    @Override // defpackage.dig
    public final byte[] m(int i) {
        o();
        Cursor q = q();
        t(q, i);
        byte[] blob = q.getBlob(i);
        blob.getClass();
        return blob;
    }
}
