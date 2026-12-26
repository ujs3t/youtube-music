package defpackage;

import android.view.View;

/* compiled from: PG */
/* loaded from: classes4.dex */
public class xtp extends wii {
    private final wid a;
    private final String d;
    private final ajkt e;

    public xtp(wid widVar, alac alacVar, boolean z, String str) {
        super(widVar, null, alacVar, z);
        this.a = widVar;
        this.e = alacVar != null ? (ajkt) alacVar.toBuilder() : null;
        this.d = str;
    }

    @Override // defpackage.wii, android.text.style.ClickableSpan
    public final void onClick(View view) {
        ajkt ajktVar = this.e;
        if (ajktVar != null) {
            String str = this.d;
            if (str != null) {
                ajkr createBuilder = apfm.a.createBuilder();
                createBuilder.copyOnWrite();
                apfm apfmVar = (apfm) createBuilder.instance;
                apfmVar.b |= 1;
                apfmVar.c = str;
                ajktVar.e(apfl.b, (apfm) createBuilder.build());
            }
            this.a.c((alac) ajktVar.build(), null);
        }
    }
}
