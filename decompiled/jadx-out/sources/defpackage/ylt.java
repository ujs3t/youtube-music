package defpackage;

import android.os.Handler;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class ylt extends ahs {
    final /* synthetic */ ylv g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ylt(ylv ylvVar) {
        super(null);
        this.g = ylvVar;
    }

    @Override // defpackage.ahs
    public final void c(dav davVar, dat datVar) {
        ylv ylvVar = this.g;
        if (ylvVar.f == 1) {
            Handler handler = ylvVar.c;
            handler.sendMessage(handler.obtainMessage(2, datVar));
        }
    }
}
