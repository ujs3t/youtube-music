package defpackage;

import android.os.Bundle;
import android.support.v4.os.ResultReceiver;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class bif extends biu {
    public final /* synthetic */ ResultReceiver a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bif(Object obj, ResultReceiver resultReceiver) {
        super(obj);
        this.a = resultReceiver;
    }

    @Override // defpackage.biu
    public final /* bridge */ /* synthetic */ void a(Object obj) {
        this.a.b(0, (Bundle) obj);
    }
}
