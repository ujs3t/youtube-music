package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
abstract class ahpn implements ahpt {
    final Object a;
    final int b;

    public ahpn(Object obj, int i) {
        this.a = obj;
        this.b = i;
    }

    @Override // defpackage.ahpt
    public final int a() {
        return this.b;
    }

    @Override // defpackage.ahpt
    public ahpt b() {
        return null;
    }

    @Override // defpackage.ahpt
    public final Object c() {
        return this.a;
    }
}
