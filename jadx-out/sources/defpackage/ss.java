package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public class ss {
    public final uz a;
    public final ss b;

    public ss(String str, String str2, String str3) {
        aug.l(str);
        aug.l(str2);
        aug.l(str3);
        this.b = this;
        this.a = new uz(str, str2, str3);
    }

    public static final void j(String str) {
        if (str.isEmpty()) {
            throw new IllegalArgumentException("Property name cannot be blank.");
        }
    }

    public final ss a(long j) {
        this.a.a = j;
        return this.b;
    }

    public final ss b(String str, boolean... zArr) {
        aug.l(str);
        j(str);
        vj vjVar = new vj(str);
        vjVar.c = zArr;
        this.a.b(str, vjVar.a());
        return this.b;
    }

    public final ss c(String str, byte[]... bArr) {
        aug.l(str);
        j(str);
        for (int i = 0; i < bArr.length; i++) {
            if (bArr[i] == null) {
                throw new IllegalArgumentException(a.cC(i, "The byte[] at ", " is null."));
            }
        }
        uz uzVar = this.a;
        vj vjVar = new vj(str);
        vjVar.d = bArr;
        uzVar.b(str, vjVar.a());
        return this.b;
    }

    public st d() {
        return new st(this.a.a());
    }

    public final void e(String str, st... stVarArr) {
        aug.l(str);
        j(str);
        int length = stVarArr.length;
        va[] vaVarArr = new va[length];
        for (int i = 0; i < length; i++) {
            st stVar = stVarArr[i];
            if (stVar == null) {
                throw new IllegalArgumentException(a.cC(i, "The document at ", " is null."));
            }
            vaVarArr[i] = stVar.a;
        }
        uz uzVar = this.a;
        vj vjVar = new vj(str);
        vjVar.e = vaVarArr;
        uzVar.b(str, vjVar.a());
    }

    public final void f(String str, double... dArr) {
        aug.l(str);
        j(str);
        vj vjVar = new vj(str);
        vjVar.b = dArr;
        this.a.b(str, vjVar.a());
    }

    public final void g(String str, sq... sqVarArr) {
        aug.l(str);
        j(str);
        for (int i = 0; i < sqVarArr.length; i++) {
            if (sqVarArr[i] == null) {
                throw new IllegalArgumentException(a.cC(i, "The EmbeddingVector at ", " is null."));
            }
        }
        uz uzVar = this.a;
        vj vjVar = new vj(str);
        vjVar.f = sqVarArr;
        uzVar.b(str, vjVar.a());
    }

    public final void h(String str, long... jArr) {
        aug.l(str);
        j(str);
        vj vjVar = new vj(str);
        vjVar.a = jArr;
        this.a.b(str, vjVar.a());
    }

    public final void i(String str, String... strArr) {
        aug.l(str);
        aug.l(strArr);
        j(str);
        for (int i = 0; i < strArr.length; i++) {
            if (strArr[i] == null) {
                throw new IllegalArgumentException(a.cC(i, "The String at ", " is null."));
            }
        }
        uz uzVar = this.a;
        vj vjVar = new vj(str);
        vjVar.b(strArr);
        uzVar.b(str, vjVar.a());
    }
}
