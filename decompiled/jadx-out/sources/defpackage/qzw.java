package defpackage;

import java.util.Locale;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class qzw extends qzv {
    public rat m;
    public boolean n;

    private qzw(qzw qzwVar) {
        super(qzwVar);
        this.n = false;
        this.m = qzwVar.m;
        this.n = qzwVar.n;
    }

    @Override // defpackage.qzy
    /* renamed from: a */
    public final /* synthetic */ qzy clone() {
        return new qzw(this);
    }

    @Override // defpackage.qzy
    public final /* synthetic */ Object clone() {
        return new qzw(this);
    }

    @Override // defpackage.qzv, defpackage.qzy
    public final String toString() {
        return String.format(Locale.US, "ImageSegment{%s, source: %s, applyEffectsAfterCrop: %b}", super.toString(), this.m, Boolean.valueOf(this.n));
    }

    public qzw(rat ratVar) {
        this.n = false;
        this.m = ratVar;
    }
}
