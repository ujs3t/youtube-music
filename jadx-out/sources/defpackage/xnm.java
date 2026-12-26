package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class xnm implements aekd {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;

    public xnm(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    private final void b() {
        xno xnoVar = (xno) this.a;
        if (xnoVar.k) {
            return;
        }
        xnoVar.v(10000L);
    }

    private final boolean f(int i) {
        xno xnoVar = (xno) this.a;
        if (xnoVar.j() || !(xnoVar.h() || i == 0)) {
            return false;
        }
        xnoVar.v(500L);
        return true;
    }

    private final void g() {
        xny xnyVar = (xny) this.a;
        if (xnyVar.d) {
            return;
        }
        xnyVar.a(10000L);
    }

    private final boolean h(int i) {
        xny xnyVar = (xny) this.a;
        if (xnyVar.h() || !(xnyVar.g() || i == 0)) {
            return false;
        }
        xnyVar.a(500L);
        return true;
    }

    @Override // defpackage.thw
    public final void d(int i, int i2) {
        int i3 = this.$cid;
        if (i3 == 0) {
            if (f(i)) {
                return;
            }
            b();
            return;
        }
        if (i3 == 1) {
            ((ine) this.a).d();
            return;
        }
        if (i3 == 2) {
            if (h(i)) {
                return;
            }
            g();
            return;
        }
        Object obj = this.a;
        if (i3 != 3) {
            if (i3 != 4) {
                ((aezk) obj).notifyDataSetChanged();
                return;
            } else {
                ((aeki) obj).d.K(i, i2);
                return;
            }
        }
        aejy aejyVar = (aejy) obj;
        int i4 = aejyVar.b;
        if (i < i4) {
            int min = Math.min(i + i2, i4) - i;
            int i5 = aejyVar.b;
            int a = aejyVar.a.a() - i2;
            aejyVar.b = Math.max(i5, a + min);
            aejw aejwVar = (aejw) obj;
            aejwVar.z(i, min);
            aejyVar.b = i5;
            int min2 = Math.min(a, i5) + min;
            int i6 = aejyVar.b;
            if (min2 > i6) {
                aejwVar.A(i6, min2 - i6);
            }
        }
    }

    @Override // defpackage.aekd
    public final void kS() {
        int i = this.$cid;
        if (i == 0) {
            b();
            return;
        }
        if (i == 1) {
            ((ine) this.a).d();
            return;
        }
        if (i == 2) {
            g();
            return;
        }
        if (i == 3) {
            ((aejw) this.a).w();
            return;
        }
        Object obj = this.a;
        if (i != 4) {
            ((aezk) obj).notifyDataSetChanged();
        } else {
            ((aeki) obj).d.O();
        }
    }

    @Override // defpackage.thw
    public final void kT(int i, int i2) {
        int i3 = this.$cid;
        if (i3 == 0) {
            if (f(i)) {
                return;
            }
            b();
            return;
        }
        if (i3 != 1) {
            if (i3 == 2) {
                if (h(i)) {
                    return;
                }
                g();
                return;
            }
            Object obj = this.a;
            if (i3 != 3) {
                if (i3 != 4) {
                    ((aezk) obj).notifyDataSetChanged();
                    return;
                } else {
                    ((aeki) obj).d.J(i, i2);
                    return;
                }
            }
            int i4 = ((aejy) obj).b;
            if (i < i4) {
                ((aejw) obj).y(i, Math.min(i2 + i, i4) - i);
            }
        }
    }

    @Override // defpackage.thw
    public final void kU(int i, int i2) {
        int i3 = this.$cid;
        if (i3 == 0) {
            b();
            return;
        }
        if (i3 != 1) {
            if (i3 == 2) {
                g();
                return;
            }
            Object obj = this.a;
            if (i3 != 3) {
                if (i3 != 4) {
                    ((aezk) obj).notifyDataSetChanged();
                    return;
                } else {
                    ((aeki) obj).d.L(i, i2);
                    return;
                }
            }
            aejy aejyVar = (aejy) obj;
            int i4 = aejyVar.b;
            if (i < i4) {
                int min = Math.min(i2 + i, i4) - i;
                int i5 = aejyVar.b;
                int a = aejyVar.a.a();
                if (i5 < a + min) {
                    aejyVar.b -= min;
                }
                aejw aejwVar = (aejw) obj;
                aejwVar.A(i, min);
                aejyVar.b = i5;
                int i6 = i5 - min;
                if (a > i6) {
                    aejwVar.z(i6, Math.min(a, i5) - i6);
                }
            }
        }
    }

    @Override // defpackage.thw
    public final void l(int i, int i2) {
        int i3 = this.$cid;
        if (i3 == 0) {
            b();
            return;
        }
        if (i3 != 1) {
            if (i3 == 2) {
                g();
                return;
            }
            Object obj = this.a;
            if (i3 != 3) {
                if (i3 != 4) {
                    ((aezk) obj).notifyDataSetChanged();
                    return;
                } else {
                    ((aeki) obj).d.P(i, i2);
                    return;
                }
            }
            int i4 = ((aejy) obj).b;
            boolean z = i2 < i4;
            boolean z2 = i < i4;
            if (!z2) {
                if (!z) {
                    return;
                } else {
                    z = true;
                }
            }
            if (!z2 || !z || i + 1 > i4 || i2 + 1 > i4) {
                ((aejw) obj).w();
            } else {
                ((aejw) obj).C(i, i2);
            }
        }
    }
}
