package defpackage;

import android.net.Uri;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class qza extends qyx {
    public final raz k;
    public String l;
    public String m;

    private qza(qza qzaVar) {
        super(qzaVar);
        this.k = new raz(qzaVar.k);
        this.l = qzaVar.l;
        this.m = qzaVar.m;
    }

    @Override // defpackage.qyv
    /* renamed from: a */
    public final /* synthetic */ qyv clone() {
        return new qza(this);
    }

    @Override // defpackage.qyv
    public final /* synthetic */ Object clone() {
        return new qza(this);
    }

    public final Uri r() {
        return this.k.d;
    }

    public qza(raz razVar) {
        this.k = razVar;
    }
}
