package defpackage;

import kotlin.jvm.functions.Function0;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class agjl implements Function0 {
    final /* synthetic */ cd a;
    final /* synthetic */ axpf b;

    public agjl(cd cdVar, axpf axpfVar) {
        this.a = cdVar;
        this.b = axpfVar;
    }

    @Override // kotlin.jvm.functions.Function0
    public final /* bridge */ /* synthetic */ Object invoke() {
        bgy defaultViewModelProviderFactory;
        bhc c = auj.c(this.b);
        bfl bflVar = c instanceof bfl ? (bfl) c : null;
        if (bflVar != null && (defaultViewModelProviderFactory = bflVar.getDefaultViewModelProviderFactory()) != null) {
            return defaultViewModelProviderFactory;
        }
        bgy defaultViewModelProviderFactory2 = this.a.getDefaultViewModelProviderFactory();
        defaultViewModelProviderFactory2.getClass();
        return defaultViewModelProviderFactory2;
    }
}
