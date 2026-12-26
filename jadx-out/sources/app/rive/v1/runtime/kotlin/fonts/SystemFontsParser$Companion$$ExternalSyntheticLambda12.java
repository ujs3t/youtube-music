package app.rive.v1.runtime.kotlin.fonts;

import app.rive.v1.runtime.kotlin.fonts.Fonts;
import app.rive.v1.runtime.kotlin.fonts.SystemFontsParser;
import kotlin.jvm.functions.Function0;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class SystemFontsParser$Companion$$ExternalSyntheticLambda12 implements Function0 {
    public final /* synthetic */ String f$0;
    public final /* synthetic */ Fonts.FileFont f$1;

    public /* synthetic */ SystemFontsParser$Companion$$ExternalSyntheticLambda12(String str, Fonts.FileFont fileFont) {
        this.f$0 = str;
        this.f$1 = fileFont;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        String fromFileFonts$lambda$0$0;
        fromFileFonts$lambda$0$0 = SystemFontsParser.Companion.fromFileFonts$lambda$0$0(this.f$0, this.f$1);
        return fromFileFonts$lambda$0$0;
    }
}
