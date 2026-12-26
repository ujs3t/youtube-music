package defpackage;

import android.graphics.Typeface;
import android.graphics.fonts.Font;
import android.net.Uri;
import android.text.TextUtils;
import android.util.Log;
import java.io.IOException;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class aqm extends aql {
    @Override // defpackage.aql
    protected final Font e(arp arpVar) {
        Font d;
        Font.Builder fontVariationSettings;
        Font build;
        String authority = arpVar.a() ? ((Uri) arpVar.f).getAuthority() : null;
        if (authority != null) {
            Typeface create = Typeface.create(authority, 0);
            Typeface create2 = Typeface.create(Typeface.DEFAULT, 0);
            if (create == null || create.equals(create2)) {
                create = null;
            }
            if (create != null && (d = aqh.d(create)) != null) {
                String str = arpVar.d;
                if (TextUtils.isEmpty(str)) {
                    return d;
                }
                try {
                    fontVariationSettings = new Font.Builder(d).setFontVariationSettings(str);
                    build = fontVariationSettings.build();
                    return build;
                } catch (IOException unused) {
                    Log.e("TypefaceCompatApi31Impl", "Failed to clone Font instance. Fall back to provider font.");
                }
            }
        }
        return null;
    }
}
