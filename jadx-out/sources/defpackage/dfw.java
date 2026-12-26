package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class dfw extends axse implements axte {
    int a;
    final /* synthetic */ dgf b;
    final /* synthetic */ int[] c;
    final /* synthetic */ String[] d;
    private /* synthetic */ Object e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dfw(dgf dgfVar, int[] iArr, String[] strArr, axrk axrkVar) {
        super(2, axrkVar);
        this.b = dgfVar;
        this.c = iArr;
        this.d = strArr;
    }

    @Override // defpackage.axry
    public final axrk b(Object obj, axrk axrkVar) {
        dfw dfwVar = new dfw(this.b, this.c, this.d, axrkVar);
        dfwVar.e = obj;
        return dfwVar;
    }

    /* JADX WARN: Code restructure failed: missing block: B:44:0x0096, code lost:
    
        if (defpackage.axtx.s((defpackage.axro) r3, r10, r23) != r0) goto L62;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x0083, code lost:
    
        if (r3 != r0) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x00b2, code lost:
    
        if (r4.f(r7, r23) == r0) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x00b4, code lost:
    
        return r0;
     */
    /* JADX WARN: Removed duplicated region for block: B:19:0x00cb A[Catch: all -> 0x00ec, TryCatch #3 {all -> 0x00ec, blocks: (B:17:0x00c7, B:19:0x00cb, B:21:0x00da, B:23:0x00dd, B:27:0x00e2, B:29:0x00e6), top: B:16:0x00c7 }] */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0077  */
    @Override // defpackage.axry
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object hh(Object obj) {
        aybs aybsVar;
        long j;
        boolean z;
        Object m;
        Throwable th;
        dex dexVar;
        boolean z2;
        axrr axrrVar = axrr.a;
        int i = this.a;
        if (i == 0) {
            auya.aH(obj);
            aybsVar = (aybs) this.e;
            dgf dgfVar = this.b;
            int[] iArr = this.c;
            dex dexVar2 = dgfVar.e;
            dexVar2.a.lock();
            try {
                boolean z3 = false;
                for (int i2 : iArr) {
                    long[] jArr = dexVar2.b;
                    long j2 = jArr[i2];
                    jArr[i2] = j2 + 1;
                    if (j2 == 0) {
                        dexVar2.d = true;
                        z3 = true;
                    }
                }
                j = 1;
                if (!z3 && !dexVar2.d) {
                    if (!dexVar2.f) {
                        z = false;
                        if (z) {
                            dgf dgfVar2 = this.b;
                            this.e = aybsVar;
                            this.a = 1;
                            m = akg.m(dgfVar2.a, false, this);
                        }
                        axuf axufVar = new axuf();
                        dia diaVar = this.b.g;
                        dfv dfvVar = new dfv(axufVar, aybsVar, this.d, this.c);
                        this.e = null;
                        this.a = 3;
                    }
                }
                z = true;
                if (z) {
                }
                axuf axufVar2 = new axuf();
                dia diaVar2 = this.b.g;
                dfv dfvVar2 = new dfv(axufVar2, aybsVar, this.d, this.c);
                this.e = null;
                this.a = 3;
            } finally {
            }
        } else if (i == 1) {
            aybsVar = (aybs) this.e;
            auya.aH(obj);
            m = obj;
            j = 1;
            baa baaVar = new baa(this.b, (axrk) null, 3);
            this.e = aybsVar;
            this.a = 2;
        } else {
            if (i != 2) {
                try {
                    auya.aH(obj);
                    j = 1;
                    throw new axpe();
                } catch (Throwable th2) {
                    th = th2;
                    j = 1;
                    dgf dgfVar3 = this.b;
                    int[] iArr2 = this.c;
                    dexVar = dgfVar3.e;
                    dexVar.a.lock();
                    z2 = false;
                    for (int i3 : iArr2) {
                        long[] jArr2 = dexVar.b;
                        long j3 = jArr2[i3];
                        jArr2[i3] = (-1) + j3;
                        if (j3 == j) {
                            dexVar.d = true;
                            z2 = true;
                        }
                    }
                    if (!z2 && !dexVar.d) {
                        boolean z4 = dexVar.f;
                    }
                    throw th;
                }
            }
            aybsVar = (aybs) this.e;
            auya.aH(obj);
            j = 1;
            try {
                axuf axufVar22 = new axuf();
                dia diaVar22 = this.b.g;
                dfv dfvVar22 = new dfv(axufVar22, aybsVar, this.d, this.c);
                this.e = null;
                this.a = 3;
            } catch (Throwable th3) {
                th = th3;
                dgf dgfVar32 = this.b;
                int[] iArr22 = this.c;
                dexVar = dgfVar32.e;
                dexVar.a.lock();
                try {
                    z2 = false;
                    while (r8 < r4) {
                    }
                    if (!z2) {
                        boolean z42 = dexVar.f;
                    }
                    throw th;
                } finally {
                }
            }
        }
    }

    @Override // defpackage.axte
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((dfw) b((aybs) obj, (axrk) obj2)).hh(axpu.a);
    }
}
