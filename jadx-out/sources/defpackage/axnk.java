package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public abstract class axnk extends awnj {
    public abstract void a(awpb awpbVar);

    public final awnj d() {
        axnk axnkVar;
        if (this instanceof axgk) {
            axnkVar = new axgn(((axgk) this).a);
            awpf awpfVar = auya.m;
        } else {
            axnkVar = this;
        }
        axgq axgqVar = new axgq(axnkVar);
        awpf awpfVar2 = auya.l;
        return axgqVar;
    }

    public final void f(awpb awpbVar) {
        a(awpbVar);
        awpf awpfVar = auya.m;
    }
}
