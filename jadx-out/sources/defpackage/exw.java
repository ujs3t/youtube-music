package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class exw implements exd {
    public static final esd a = new esd("com.bumptech.glide.load.model.stream.HttpGlideUrlLoader.Timeout", 2500, esd.a);
    private final boolean b;
    private final cj c;

    public exw(cj cjVar, boolean z) {
        this.c = cjVar;
        this.b = z;
    }

    @Override // defpackage.exd
    public final /* bridge */ /* synthetic */ boolean a(Object obj) {
        return true;
    }

    @Override // defpackage.exd
    public final /* bridge */ /* synthetic */ hez b(Object obj, int i, int i2, ese eseVar) {
        cj cjVar = this.c;
        ewu ewuVar = (ewu) obj;
        ewu ewuVar2 = (ewu) cjVar.y(ewuVar, 0, 0);
        if (ewuVar2 == null) {
            ((fei) cjVar.a).h(exc.a(ewuVar, 0, 0), ewuVar);
            ewuVar2 = ewuVar;
        }
        return new hez(ewuVar2, new esw(ewuVar2, ((Integer) eseVar.b(a)).intValue(), this.b));
    }
}
