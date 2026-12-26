package defpackage;

import android.graphics.Bitmap;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class cct extends bsn {
    public Bitmap a;
    final /* synthetic */ ccp b;

    public cct(ccp ccpVar) {
        this.b = ccpVar;
    }

    @Override // defpackage.bsn, defpackage.bsf
    public final void clear() {
        this.a = null;
        super.clear();
    }

    @Override // defpackage.bsn
    public final void release() {
        this.b.h(this);
    }

    public cct() {
        throw null;
    }
}
