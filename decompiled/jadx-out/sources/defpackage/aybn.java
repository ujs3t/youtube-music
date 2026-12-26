package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public class aybn extends ayeb {
    private final axte d;

    public aybn(axte axteVar, axro axroVar, int i, int i2) {
        super(axroVar, i, i2);
        this.d = axteVar;
    }

    static /* synthetic */ Object d(aybn aybnVar, aybe aybeVar, axrk axrkVar) {
        Object invoke = aybnVar.d.invoke(aybeVar, axrkVar);
        return invoke != axrr.a ? axpu.a : invoke;
    }

    @Override // defpackage.ayeb
    protected Object b(aybe aybeVar, axrk axrkVar) {
        return d(this, aybeVar, axrkVar);
    }

    @Override // defpackage.ayeb
    protected ayeb c(axro axroVar, int i, int i2) {
        return new aybn(this.d, axroVar, i, i2);
    }

    @Override // defpackage.ayeb
    public final String toString() {
        return "block[" + this.d + "] -> " + super.toString();
    }
}
