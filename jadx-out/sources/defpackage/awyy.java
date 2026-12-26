package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class awyy extends awta {
    final awnu c;
    final boolean d;

    public awyy(awmz awmzVar, awnu awnuVar, boolean z) {
        super(awmzVar);
        this.c = awnuVar;
        this.d = z;
    }

    @Override // defpackage.awmz
    public final void at(aywl aywlVar) {
        awnt a = this.c.a();
        awyx awyxVar = new awyx(aywlVar, a, this.b, this.d);
        aywlVar.e(awyxVar);
        a.a(awyxVar);
    }
}
