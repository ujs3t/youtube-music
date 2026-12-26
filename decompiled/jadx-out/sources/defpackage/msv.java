package defpackage;

import j$.util.function.Consumer$CC;
import java.util.function.Consumer;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class msv implements Consumer {
    volatile ffx a;

    public msv(ffx ffxVar) {
        this.a = ffxVar;
    }

    @Override // java.util.function.Consumer
    /* renamed from: accept */
    public final /* bridge */ /* synthetic */ void r(Object obj) {
        ndk ndkVar = (ndk) obj;
        ffx ffxVar = this.a;
        int i = msp.d;
        if (ffxVar.c != null) {
            ffxVar.x(new aftp(0, new Object[]{ndkVar}), "updateState:Reference.updateCurrentElement");
        }
    }

    public final /* synthetic */ Consumer andThen(Consumer consumer) {
        return Consumer$CC.$default$andThen(this, consumer);
    }
}
