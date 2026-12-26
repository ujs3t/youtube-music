package defpackage;

import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class jtd {
    public final Object a;
    public final Object b;
    public Object c;
    public Object d;
    public Object e;

    public jtd() {
        this.b = Optional.empty();
        this.a = Optional.empty();
        this.e = Optional.empty();
        this.d = Optional.empty();
    }

    public final slt a() {
        Object obj = this.c;
        if (obj == null) {
            throw new IllegalStateException("Missing required properties: externalContext");
        }
        Object obj2 = this.b;
        Object obj3 = this.a;
        return new slt((spk) obj, (Optional) obj2, (Optional) obj3, (Optional) this.e, (Optional) this.d);
    }

    public final void b(String str) {
        this.e = Optional.of(str);
    }

    public final void c(spk spkVar) {
        if (spkVar == null) {
            throw new NullPointerException("Null externalContext");
        }
        this.c = spkVar;
    }

    public jtd(cj cjVar, awnu awnuVar) {
        cjVar.getClass();
        awnuVar.getClass();
        this.a = cjVar;
        this.b = awnuVar;
        this.c = hzv.a;
        this.d = new cbj(15);
    }
}
