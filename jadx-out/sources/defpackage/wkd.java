package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class wkd {
    public ajkz b;
    private final axta d;
    private final axta e;
    private final ajkz f;
    private final axta g;
    private final boolean h;
    public String a = "";
    public final axof c = new axof();
    private final ayii i = new ayil(false);

    public wkd(axta axtaVar, axta axtaVar2, ajkz ajkzVar, axta axtaVar3, boolean z) {
        this.d = axtaVar;
        this.e = axtaVar2;
        this.f = ajkzVar;
        this.g = axtaVar3;
        this.h = z;
        this.b = ajkzVar;
    }

    /* JADX WARN: Code restructure failed: missing block: B:36:0x0045, code lost:
    
        if (r2.a(r0) != r1) goto L37;
     */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0051  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0033  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object a(ajto ajtoVar, axrk axrkVar) {
        wkb wkbVar;
        Object obj;
        int i;
        ayii ayiiVar;
        String str;
        ajkz ajkzVar;
        try {
            if (axrkVar instanceof wkb) {
                wkbVar = (wkb) axrkVar;
                int i2 = wkbVar.c;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    wkbVar.c = i2 - Integer.MIN_VALUE;
                    Object obj2 = wkbVar.a;
                    obj = axrr.a;
                    i = wkbVar.c;
                    if (i != 0) {
                        auya.aH(obj2);
                        ayiiVar = this.i;
                        wkbVar.d = ajtoVar;
                        wkbVar.e = (ayil) ayiiVar;
                        wkbVar.c = 1;
                    } else {
                        if (i != 1) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        ayiiVar = wkbVar.e;
                        ajtoVar = wkbVar.d;
                        auya.aH(obj2);
                    }
                    str = (String) this.e.invoke(ajtoVar);
                    if (str == null) {
                        str = "";
                    }
                    if (str.length() != 0 || axtx.c(str, this.a)) {
                        obj = Boolean.FALSE;
                    } else {
                        this.a = str;
                        ajjv ajjvVar = (ajjv) this.d.invoke(ajtoVar);
                        if (!ajjvVar.E() && (ajkzVar = (ajkz) this.g.invoke(ajjvVar)) != null) {
                            this.b = ajkzVar;
                            if (this.h) {
                                this.c.c(ajkzVar);
                            }
                        }
                        obj = Boolean.TRUE;
                    }
                    return obj;
                }
            }
            str = (String) this.e.invoke(ajtoVar);
            if (str == null) {
            }
            if (str.length() != 0) {
            }
            obj = Boolean.FALSE;
            return obj;
        } finally {
            ayiiVar.c();
        }
        wkbVar = new wkb(this, axrkVar);
        Object obj22 = wkbVar.a;
        obj = axrr.a;
        i = wkbVar.c;
        if (i != 0) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0035  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object b(ajkz ajkzVar, String str, axrk axrkVar) {
        wkc wkcVar;
        int i;
        ayii ayiiVar;
        Object obj;
        try {
            if (axrkVar instanceof wkc) {
                wkcVar = (wkc) axrkVar;
                int i2 = wkcVar.d;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    wkcVar.d = i2 - Integer.MIN_VALUE;
                    Object obj2 = wkcVar.b;
                    axrr axrrVar = axrr.a;
                    i = wkcVar.d;
                    if (i != 0) {
                        auya.aH(obj2);
                        ayiiVar = this.i;
                        wkcVar.a = ajkzVar;
                        wkcVar.e = str;
                        wkcVar.f = (ayil) ayiiVar;
                        wkcVar.d = 1;
                        obj = ajkzVar;
                        if (ayiiVar.a(wkcVar) == axrrVar) {
                            return axrrVar;
                        }
                    } else {
                        if (i != 1) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        ayiiVar = wkcVar.f;
                        str = wkcVar.e;
                        Object obj3 = wkcVar.a;
                        auya.aH(obj2);
                        obj = obj3;
                    }
                    this.b = (ajkz) obj;
                    this.a = str;
                    ayiiVar.c();
                    return axpu.a;
                }
            }
            this.b = (ajkz) obj;
            this.a = str;
            ayiiVar.c();
            return axpu.a;
        } catch (Throwable th) {
            ayiiVar.c();
            throw th;
        }
        wkcVar = new wkc(this, axrkVar);
        Object obj22 = wkcVar.b;
        axrr axrrVar2 = axrr.a;
        i = wkcVar.d;
        if (i != 0) {
        }
    }

    public final void c() {
        this.c.c(this.b);
    }
}
