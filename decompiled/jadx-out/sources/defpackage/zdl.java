package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class zdl {
    public final zer a;
    public final zcv b;
    public final zzm c;
    public final boolean d;
    public final zpg e;
    private final String f;

    public zdl(zer zerVar, zcv zcvVar, zzm zzmVar, String str, zpg zpgVar) {
        this.a = zerVar;
        this.b = zcvVar;
        this.c = zzmVar;
        this.f = str;
        this.e = zpgVar;
        this.d = zyb.aL(zpgVar, zzmVar.ep());
    }

    public final void a() {
        zer zerVar = this.a;
        if (zerVar.b() - 1 == 1) {
            zerVar.c().dispose();
        } else {
            zerVar.a().unselectForPlaybackAndDispose(this.f);
        }
    }
}
