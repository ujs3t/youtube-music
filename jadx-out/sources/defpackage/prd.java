package defpackage;

import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class prd {
    public final int a;
    public final Object b;
    public final Object c;
    public final Object d;
    public final Object e;

    public prd(bvp[] bvpVarArr, cjb[] cjbVarArr, bln blnVar, Object obj) {
        int length = bvpVarArr.length;
        if (length != cjbVarArr.length) {
            throw new IllegalArgumentException();
        }
        this.e = bvpVarArr;
        this.d = (cjb[]) cjbVarArr.clone();
        this.b = blnVar;
        this.c = obj;
        this.a = length;
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [java.lang.Object, mif] */
    /* JADX WARN: Type inference failed for: r9v0, types: [java.lang.Object, pzm] */
    public final pra a(Throwable th) {
        Object obj = this.e;
        return new prg(this.b, null, null, th, (pot) this.c, this.a, (tul) obj, this.d);
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [java.lang.Object, mif] */
    /* JADX WARN: Type inference failed for: r9v0, types: [java.lang.Object, pzm] */
    public final pra b(ajci ajciVar) {
        Object obj = this.e;
        return new prg(this.b, null, ajciVar, null, (pot) this.c, this.a, (tul) obj, this.d);
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [java.lang.Object, mif] */
    /* JADX WARN: Type inference failed for: r9v0, types: [java.lang.Object, pzm] */
    public final pra c(ajdf ajdfVar) {
        Object obj = this.e;
        pot potVar = (pot) this.c;
        ?? r9 = this.d;
        return new prg(this.b, ajdfVar, null, null, potVar, this.a, (tul) obj, r9);
    }

    public final boolean d(int i) {
        return ((bvp[]) this.e)[i] != null;
    }

    public final boolean e(prd prdVar, int i) {
        return prdVar != null && Objects.equals(((bvp[]) this.e)[i], ((bvp[]) prdVar.e)[i]) && Objects.equals(((cjb[]) this.d)[i], ((cjb[]) prdVar.d)[i]);
    }

    public prd(mif mifVar, pot potVar, int i, tul tulVar, pzm pzmVar) {
        mifVar.getClass();
        potVar.getClass();
        tulVar.getClass();
        pzmVar.getClass();
        this.b = mifVar;
        this.c = potVar;
        this.a = i;
        this.e = tulVar;
        this.d = pzmVar;
    }
}
