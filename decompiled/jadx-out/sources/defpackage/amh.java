package defpackage;

import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public abstract class amh implements alx {
    public int c;
    public aln d;
    protected int j;
    zm l;
    public final ama e = new ama(this);
    public int f = 0;
    public boolean g = false;
    public final alz h = new alz(this);
    public final alz i = new alz(this);
    protected int k = 1;

    public amh(aln alnVar) {
        this.d = alnVar;
    }

    protected static final void j(alz alzVar, alz alzVar2, int i) {
        alzVar.k.add(alzVar2);
        alzVar.e = i;
        alzVar2.j.add(alzVar);
    }

    protected static final alz k(alm almVar) {
        alm almVar2 = almVar.e;
        if (almVar2 != null) {
            int i = almVar2.i;
            aln alnVar = almVar2.d;
            int i2 = i - 1;
            if (i2 == 1) {
                return alnVar.h.h;
            }
            if (i2 == 2) {
                return alnVar.i.h;
            }
            if (i2 == 3) {
                return alnVar.h.i;
            }
            if (i2 == 4) {
                return alnVar.i.i;
            }
            if (i2 == 5) {
                return alnVar.i.a;
            }
        }
        return null;
    }

    protected static final alz l(alm almVar, int i) {
        alm almVar2 = almVar.e;
        if (almVar2 != null) {
            aln alnVar = almVar2.d;
            amh amhVar = i == 0 ? alnVar.h : alnVar.i;
            int i2 = almVar2.i - 1;
            if (i2 == 1 || i2 == 2) {
                return amhVar.h;
            }
            if (i2 == 3 || i2 == 4) {
                return amhVar.i;
            }
        }
        return null;
    }

    public long a() {
        if (this.e.i) {
            return r2.f;
        }
        return 0L;
    }

    public abstract void b();

    public abstract void c();

    public abstract void d();

    public abstract boolean e();

    @Override // defpackage.alx
    public void f() {
        throw null;
    }

    protected final int h(int i, int i2) {
        aln alnVar = this.d;
        if (i2 == 0) {
            int i3 = alnVar.w;
            int max = Math.max(alnVar.v, i);
            if (i3 > 0) {
                max = Math.min(i3, i);
            }
            if (max != i) {
                return max;
            }
        } else {
            int i4 = alnVar.z;
            int max2 = Math.max(alnVar.y, i);
            if (i4 > 0) {
                max2 = Math.min(i4, i);
            }
            if (max2 != i) {
                return max2;
            }
        }
        return i;
    }

    protected final void i(alz alzVar, alz alzVar2, int i, ama amaVar) {
        List list = alzVar.k;
        list.add(alzVar2);
        list.add(this.e);
        alzVar.g = i;
        alzVar.h = amaVar;
        alzVar2.j.add(alzVar);
        amaVar.j.add(alzVar);
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x004e, code lost:
    
        if (r10.c == 3) goto L48;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    protected final void m(alm almVar, alm almVar2, int i) {
        amh amhVar;
        amh amhVar2;
        alz k = k(almVar);
        alz k2 = k(almVar2);
        if (k.i && k2.i) {
            int b = k.f + almVar.b();
            int b2 = k2.f - almVar2.b();
            ama amaVar = this.e;
            int i2 = b2 - b;
            if (!amaVar.i && this.j == 3) {
                int i3 = this.c;
                if (i3 != 0) {
                    int i4 = 1;
                    if (i3 != 1) {
                        boolean z = false;
                        if (i3 == 2) {
                            aln alnVar = this.d;
                            aln alnVar2 = alnVar.U;
                            if (alnVar2 != null) {
                                if (i == 0) {
                                    amhVar = alnVar2.h;
                                    i = 0;
                                    i4 = 0;
                                } else {
                                    amhVar = alnVar2.i;
                                    i = 1;
                                }
                                if (amhVar.e.i) {
                                    amaVar.c(h((int) ((r6.f * (i4 == 0 ? alnVar.x : alnVar.A)) + 0.5f), i4));
                                    i = i4;
                                }
                            }
                        } else if (i3 == 3) {
                            aln alnVar3 = this.d;
                            ame ameVar = alnVar3.h;
                            if (ameVar.j == 3 && ameVar.c == 3) {
                                amf amfVar = alnVar3.i;
                                if (amfVar.j == 3) {
                                }
                            }
                            if (i == 0) {
                                i = 0;
                                amhVar2 = alnVar3.i;
                            } else {
                                i = 1;
                                z = true;
                                amhVar2 = ameVar;
                            }
                            if (amhVar2.e.i) {
                                float f = alnVar3.X;
                                amaVar.c(z ? (int) ((r6.f / f) + 0.5f) : (int) ((f * r6.f) + 0.5f));
                            }
                        }
                    } else {
                        amaVar.c(Math.min(h(amaVar.m, i), i2));
                    }
                } else {
                    amaVar.c(h(i2, i));
                }
            }
            if (amaVar.i) {
                if (amaVar.f == i2) {
                    this.h.c(b);
                    this.i.c(b2);
                    return;
                }
                aln alnVar4 = this.d;
                float f2 = i == 0 ? alnVar4.ae : alnVar4.af;
                if (k == k2) {
                    b = k.f;
                    b2 = k2.f;
                    f2 = 0.5f;
                }
                alz alzVar = this.h;
                alzVar.c((int) (b + 0.5f + (((b2 - b) - r4) * f2)));
                this.i.c(alzVar.f + amaVar.f);
            }
        }
    }
}
