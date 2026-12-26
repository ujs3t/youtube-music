package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aekq {
    public final ahhs a;
    public final ahhs b;
    public final ahhs c;
    public final boolean d;

    public aekq(alvj alvjVar) {
        this.a = (!alvjVar.c || (alvjVar.b & 8) == 0) ? ahgb.a : ahhs.i(Integer.valueOf((int) alvjVar.f));
        this.b = (alvjVar.b & 4) != 0 ? ahhs.i(Float.valueOf(alvjVar.e)) : ahgb.a;
        this.c = (alvjVar.b & 2) != 0 ? ahhs.i(Float.valueOf(alvjVar.d)) : ahgb.a;
        this.d = alvjVar.g;
    }

    public aekq() {
        ahgb ahgbVar = ahgb.a;
        this.a = ahgbVar;
        this.b = ahgbVar;
        this.c = ahgbVar;
        this.d = false;
    }
}
