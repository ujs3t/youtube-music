package app.rive.v1.runtime.kotlin.fonts;

import app.rive.v1.runtime.kotlin.fonts.Fonts;
import app.rive.v1.runtime.kotlin.fonts.SystemFontsParser;
import kotlin.jvm.functions.Function0;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class SystemFontsParser$Companion$$ExternalSyntheticLambda2 implements Function0 {
    public final /* synthetic */ Fonts.Alias f$0;
    public final /* synthetic */ Fonts.Weight f$1;

    public /* synthetic */ SystemFontsParser$Companion$$ExternalSyntheticLambda2(Fonts.Alias alias, Fonts.Weight weight) {
        this.f$0 = alias;
        this.f$1 = weight;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        return SystemFontsParser.Companion.remapAlias$lambda$0(this.f$0, this.f$1);
    }
}
