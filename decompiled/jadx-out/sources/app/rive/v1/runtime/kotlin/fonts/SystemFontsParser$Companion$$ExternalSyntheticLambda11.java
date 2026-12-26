package app.rive.v1.runtime.kotlin.fonts;

import app.rive.v1.runtime.kotlin.fonts.SystemFontsParser;
import kotlin.jvm.functions.Function0;
import org.xmlpull.v1.XmlPullParser;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class SystemFontsParser$Companion$$ExternalSyntheticLambda11 implements Function0 {
    public final /* synthetic */ XmlPullParser f$0;
    public final /* synthetic */ Exception f$1;

    public /* synthetic */ SystemFontsParser$Companion$$ExternalSyntheticLambda11(XmlPullParser xmlPullParser, Exception exc) {
        this.f$0 = xmlPullParser;
        this.f$1 = exc;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        return SystemFontsParser.Companion.readLegacyFamily$lambda$0(this.f$0, this.f$1);
    }
}
