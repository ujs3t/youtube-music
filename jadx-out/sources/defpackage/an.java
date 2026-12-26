package defpackage;

import java.util.HashSet;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class an {
    final ao a;
    an b;
    public am f;
    final int g;
    public int c = 0;
    int d = -1;
    public int h = 1;
    public int i = 1;
    public int e = 0;

    public an(ao aoVar, int i) {
        this.a = aoVar;
        this.g = i;
    }

    private final String f(HashSet hashSet) {
        if (!hashSet.add(this)) {
            return "<-";
        }
        StringBuilder sb = new StringBuilder("null:");
        sb.append(a.bN(this.g));
        an anVar = this.b;
        sb.append(anVar != null ? " connected to ".concat(anVar.f(hashSet)) : "");
        return sb.toString();
    }

    public final int a() {
        an anVar;
        if (this.a.K == 8) {
            return 0;
        }
        int i = this.d;
        return (i < 0 || (anVar = this.b) == null || anVar.a.K != 8) ? this.c : i;
    }

    public final void b() {
        this.b = null;
        this.c = 0;
        this.d = -1;
        this.h = 2;
        this.e = 0;
        this.i = 1;
    }

    public final boolean c() {
        return this.b != null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:41:0x005b, code lost:
    
        if (r15 != 9) goto L47;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x0072, code lost:
    
        r1 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x0070, code lost:
    
        if (r15 != 8) goto L47;
     */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0059  */
    /* JADX WARN: Removed duplicated region for block: B:45:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void d(an anVar, int i, int i2, int i3, int i4, boolean z) {
        boolean z2;
        if (anVar == null) {
            this.b = null;
            this.c = 0;
            this.d = -1;
            this.h = 1;
            this.e = 2;
            return;
        }
        if (!z) {
            int i5 = anVar.g;
            int i6 = this.g;
            if (i5 != i6) {
                int i7 = i6 - 1;
                if (i7 != 1) {
                    if (i7 != 2) {
                        if (i7 != 3) {
                            if (i7 != 4) {
                                if (i7 != 6 || i5 == 6 || i5 == 8 || i5 == 9) {
                                    return;
                                }
                            }
                        }
                    }
                    if (i5 != 3) {
                        if (i5 == 5) {
                            i5 = 5;
                        } else {
                            z2 = false;
                            if (anVar.a instanceof aq) {
                                if (!z2) {
                                }
                                z2 = true;
                            }
                            if (!z2) {
                                return;
                            }
                        }
                    }
                    z2 = true;
                    if (anVar.a instanceof aq) {
                    }
                    if (!z2) {
                    }
                }
                if (i5 == 2) {
                    z2 = true;
                } else if (i5 == 4) {
                    z2 = true;
                    i5 = 4;
                } else {
                    z2 = false;
                }
                if (anVar.a instanceof aq) {
                    if (!z2) {
                    }
                    z2 = true;
                }
                if (!z2) {
                }
            } else {
                if (i6 == 7) {
                    return;
                }
                if (i6 == 6 && (!anVar.a.r() || !this.a.r())) {
                    return;
                }
            }
        }
        this.b = anVar;
        if (i > 0) {
            this.c = i;
        } else {
            this.c = 0;
        }
        this.d = i2;
        this.h = i3;
        this.e = i4;
    }

    public final void e() {
        am amVar = this.f;
        if (amVar == null) {
            this.f = new am(1);
        } else {
            amVar.b();
        }
    }

    public final String toString() {
        HashSet hashSet = new HashSet();
        StringBuilder sb = new StringBuilder("null:");
        sb.append(a.bN(this.g));
        an anVar = this.b;
        sb.append(anVar != null ? " connected to ".concat(anVar.f(hashSet)) : "");
        return sb.toString();
    }
}
