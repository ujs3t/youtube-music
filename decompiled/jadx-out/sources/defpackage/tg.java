package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class tg {
    private final String e;
    public vo d = null;
    public ti a = new ti(0, 0);
    public ti b = new ti(-1, -1);
    public ti c = new ti(0, 0);

    public tg(String str) {
        aug.l(str);
        this.e = str;
    }

    public final th a() {
        vo voVar = this.d == null ? new vo() : null;
        ti tiVar = this.a;
        int i = tiVar.a;
        int i2 = tiVar.b;
        ti tiVar2 = this.b;
        int i3 = tiVar2.a;
        int i4 = tiVar2.b;
        ti tiVar3 = this.c;
        return new th(i, i2, i3, i4, tiVar3.a, tiVar3.b, voVar, this.d);
    }
}
