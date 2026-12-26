package app.rive.v1.runtime.kotlin.core;

import app.rive.v1.runtime.kotlin.core.Rive;
import kotlin.jvm.functions.Function0;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class Rive$NativeLoader$$ExternalSyntheticLambda0 implements Function0 {
    public final /* synthetic */ String f$0;
    public final /* synthetic */ String f$1;
    public final /* synthetic */ String f$2;
    public final /* synthetic */ boolean f$3;

    public /* synthetic */ Rive$NativeLoader$$ExternalSyntheticLambda0(String str, String str2, String str3, boolean z) {
        this.f$0 = str;
        this.f$1 = str2;
        this.f$2 = str3;
        this.f$3 = z;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        return Rive.NativeLoader.logLoadFailure$lambda$0(this.f$0, this.f$1, this.f$2, this.f$3);
    }
}
