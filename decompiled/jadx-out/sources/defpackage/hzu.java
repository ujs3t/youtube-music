package defpackage;

import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class hzu {
    public awog a;
    private final acqg b;
    private final Optional c;
    private final awog d;

    /* JADX WARN: Type inference failed for: r4v1, types: [acqg, java.lang.Object] */
    public hzu(acqg acqgVar, Optional optional) {
        this.b = acqgVar;
        this.c = optional;
        int i = 4;
        int i2 = 12;
        this.d = acqgVar.I().x(new hkw(i)).av().e().F(new hzt(0), new hsk(i2));
        hmj hmjVar = new hmj(this, 2);
        optional.isPresent();
        ((hzu) hmjVar.a).a = optional.get().I().x(new hkw(i)).av().e().F(new hzt(1), new hsk(i2));
    }

    public final boolean a() {
        if (this.d.iQ()) {
            return this.b.p().V();
        }
        return false;
    }

    /* JADX WARN: Type inference failed for: r2v4, types: [acqg, java.lang.Object] */
    public final boolean b() {
        if (this.a != null) {
            Optional optional = this.c;
            if (!optional.isEmpty() && this.a.iQ()) {
                optional.isPresent();
                return ((Boolean) Optional.ofNullable(Boolean.valueOf(optional.get().p().V())).orElse(Boolean.FALSE)).booleanValue();
            }
        }
        return false;
    }
}
