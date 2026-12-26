package defpackage;

import java.util.Locale;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class raa extends qzv {
    public final raz m;
    public String n;
    public String t;

    private raa(raa raaVar) {
        super(raaVar);
        this.m = new raz(raaVar.m);
        this.n = raaVar.n;
        this.t = raaVar.t;
    }

    @Override // defpackage.qzy
    /* renamed from: a */
    public final /* synthetic */ qzy clone() {
        return new raa(this);
    }

    @Override // defpackage.qzy
    public final /* synthetic */ Object clone() {
        return new raa(this);
    }

    @Override // defpackage.qzv, defpackage.qzy
    public final String toString() {
        return String.format(Locale.US, "SkottieSegment{%s, source: %s, titleText: %s, subtitleText: %s}", super.toString(), this.m.toString(), this.n, this.t);
    }

    public raa(raz razVar) {
        this.m = razVar;
    }
}
