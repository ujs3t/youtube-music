package defpackage;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.text.Spanned;
import android.view.ContextThemeWrapper;
import android.view.View;
import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.music.R;
import com.google.android.libraries.youtube.common.ui.YouTubeButton;
import java.util.HashMap;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class joc implements View.OnClickListener {
    public final YouTubeButton a;
    public akqy b;
    public final ejm c;
    private final Context d;
    private final wid e;
    private final ucv f;
    private final tnm g;

    public joc(Context context, tnm tnmVar, ucv ucvVar, wid widVar, ejm ejmVar, YouTubeButton youTubeButton) {
        this.d = context;
        this.g = tnmVar;
        this.f = ucvVar;
        this.e = widVar;
        this.a = youTubeButton;
        this.c = ejmVar;
    }

    private final void f(int i, int i2) {
        Drawable G = dm.G(new ContextThemeWrapper(this.d, i), i2);
        if (G != null) {
            wop.E(this.a, G);
        }
    }

    public final String a() {
        akqy akqyVar = this.b;
        if (akqyVar != null) {
            int i = akqyVar.b;
            if ((i & SemanticState.LiveRegion) != 0) {
                alac alacVar = akqyVar.g;
                if (alacVar == null) {
                    alacVar = alac.a;
                }
                return ((akae) alacVar.b(akae.b)).c;
            }
            if ((i & 32768) != 0) {
                alac alacVar2 = akqyVar.j;
                if (alacVar2 == null) {
                    alacVar2 = alac.a;
                }
                return ((aqos) alacVar2.b(aqos.b)).c;
            }
        }
        return null;
    }

    public final void b() {
        this.a.setVisibility(8);
        this.b = null;
    }

    public final void c(boolean z) {
        amev amevVar;
        amev amevVar2;
        e(z);
        akqy akqyVar = this.b;
        if (z) {
            if (akqyVar != null) {
                if ((akqyVar.b & SemanticState.Multiline) != 0) {
                    amevVar2 = akqyVar.i;
                    if (amevVar2 == null) {
                        amevVar2 = amev.a;
                    }
                } else {
                    amevVar2 = null;
                }
                Spanned k = adfn.k(null, amevVar2, null, false);
                YouTubeButton youTubeButton = this.a;
                youTubeButton.setText(k);
                youTubeButton.setTextColor(this.d.getColor(R.color.ytm_color_black));
                f(R.style.WidgetTheme_WhiteButton, R.drawable.rounded_large_corner_white_button_shape);
                return;
            }
            return;
        }
        if (akqyVar != null) {
            if ((akqyVar.b & 64) != 0) {
                amevVar = akqyVar.f;
                if (amevVar == null) {
                    amevVar = amev.a;
                }
            } else {
                amevVar = null;
            }
            Spanned k2 = adfn.k(null, amevVar, null, false);
            YouTubeButton youTubeButton2 = this.a;
            youTubeButton2.setText(k2);
            youTubeButton2.setTextColor(this.d.getColor(R.color.ytm_color_white));
            f(R.style.WidgetTheme_TransparentButton, R.drawable.rounded_large_corner_transparent_button_shape);
        }
    }

    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Object, java.util.Map] */
    public final void d() {
        String a;
        akqy akqyVar = this.b;
        if (akqyVar == null || (a = a()) == null) {
            return;
        }
        this.c.a.put(a, Boolean.valueOf(akqyVar.c));
    }

    public final void e(boolean z) {
        akqy akqyVar = this.b;
        if (akqyVar == null || z == akqyVar.c) {
            return;
        }
        ajkr builder = akqyVar.toBuilder();
        builder.copyOnWrite();
        akqy akqyVar2 = (akqy) builder.instance;
        akqyVar2.b |= 2;
        akqyVar2.c = z;
        this.b = (akqy) builder.build();
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        alac alacVar;
        akqy akqyVar = this.b;
        if (akqyVar != null) {
            if (!this.g.i()) {
                this.f.a();
                return;
            }
            if (akqyVar.c) {
                if ((akqyVar.b & 32768) == 0) {
                    return;
                }
            } else if ((akqyVar.b & SemanticState.LiveRegion) == 0) {
                return;
            }
            HashMap hashMap = new HashMap();
            hashMap.put("com.google.android.libraries.youtube.innertube.endpoint.tag", akqyVar);
            if (akqyVar.c) {
                alacVar = akqyVar.j;
                if (alacVar == null) {
                    alacVar = alac.a;
                }
                hashMap.put("removeCommandListener", new gsz(this, 7));
            } else {
                alacVar = akqyVar.g;
                if (alacVar == null) {
                    alacVar = alac.a;
                }
                hashMap.put("addCommandListener", new gsz(this, 6));
            }
            c(!akqyVar.c);
            this.e.c(alacVar, hashMap);
        }
    }
}
