package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public class aekv implements aekd {
    public final aeke a;
    public int b;
    final /* synthetic */ aekx c;
    private int d;

    public aekv(aekx aekxVar, aeke aekeVar) {
        this.c = aekxVar;
        aekeVar.getClass();
        this.a = aekeVar;
        this.b = 0;
        this.d = aekeVar.a();
    }

    public final int b(int i) {
        return i - this.b;
    }

    @Override // defpackage.thw
    public void d(int i, int i2) {
        aekx aekxVar = this.c;
        aekxVar.q(0);
        aekxVar.z(this.b + i, i2);
        this.d = this.a.a();
    }

    public final int f() {
        return this.b + this.a.a();
    }

    @Override // defpackage.aekd
    public void kS() {
        aekx aekxVar = this.c;
        aekxVar.q(0);
        int a = this.a.a();
        int min = Math.min(this.d, a);
        if (min > 0) {
            aekxVar.y(this.b, min);
        }
        int i = this.d;
        if (i > min) {
            aekxVar.A(this.b + min, i - min);
        } else if (a > min) {
            aekxVar.z(this.b + min, a - min);
        }
        this.d = a;
    }

    @Override // defpackage.thw
    public void kT(int i, int i2) {
        aekx aekxVar = this.c;
        aekxVar.q(0);
        aekxVar.y(this.b + i, i2);
        this.d = this.a.a();
    }

    @Override // defpackage.thw
    public void kU(int i, int i2) {
        aekx aekxVar = this.c;
        aekxVar.q(0);
        aekxVar.A(this.b + i, i2);
        this.d = this.a.a();
    }

    @Override // defpackage.thw
    public void l(int i, int i2) {
        aekx aekxVar = this.c;
        aekxVar.q(0);
        int i3 = this.b;
        aekxVar.C(i + i3, i3 + i2);
        this.d = this.a.a();
    }
}
