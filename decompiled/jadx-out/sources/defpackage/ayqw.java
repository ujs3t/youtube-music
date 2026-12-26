package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ayqw {
    public long a;
    public Object d;
    public int b = -1;
    public int c = -1;
    public Object e = ayqx.CRONET_SOURCE_UNSPECIFIED;

    public final aalb a() {
        this.e.getClass();
        Object obj = this.e;
        return new aalb((alzz) obj, (aalb) this.d, this.b, this.c, this.a);
    }

    public final void b(alzz alzzVar, int i, int i2) {
        ajkr builder = alzzVar.toBuilder();
        builder.copyOnWrite();
        alzz alzzVar2 = (alzz) builder.instance;
        alzzVar2.b |= 1;
        alzzVar2.c = -1;
        this.e = (alzz) builder.build();
        this.b = i;
        this.c = i2;
    }

    public final void c(aalp aalpVar) {
        alol a = alol.a(((alzz) this.e).f);
        if (a == null) {
            a = alol.DELAYED_EVENT_TIER_UNSPECIFIED;
        }
        int a2 = aalp.a(a);
        this.b = a2;
        this.c = aalpVar.b(a2);
    }
}
