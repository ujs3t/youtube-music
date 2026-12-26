package defpackage;

import java.util.Locale;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class rbk extends rbl {
    public final raz a;

    private rbk(rbk rbkVar) {
        super(rbkVar);
        this.a = new raz(rbkVar.a);
    }

    @Override // defpackage.rbl
    /* renamed from: a */
    public final /* synthetic */ rbl clone() {
        return new rbk(this);
    }

    @Override // defpackage.rbl
    public final /* synthetic */ Object clone() {
        return new rbk(this);
    }

    @Override // defpackage.rbl
    public final String toString() {
        return String.format(Locale.US, "SkottieTransition{%s, skottieSource: %s}", super.toString(), this.a.toString());
    }

    public rbk(raz razVar) {
        this.a = razVar;
    }
}
