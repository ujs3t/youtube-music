package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.StateListDrawable;
import android.text.Spanned;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.CompoundButton;
import android.widget.ToggleButton;
import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.music.R;
import java.util.HashMap;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class jmn implements aelh {
    public final wid a;
    private final Context b;
    private final aelk c;
    private final aevm d;
    private final ToggleButton e;
    private final wiy f;

    public jmn(Context context, wid widVar, aevm aevmVar, wiy wiyVar) {
        context.getClass();
        this.b = context;
        aevmVar.getClass();
        this.d = aevmVar;
        jjh jjhVar = new jjh(context);
        this.c = jjhVar;
        widVar.getClass();
        this.a = widVar;
        wiyVar.getClass();
        this.f = wiyVar;
        View inflate = LayoutInflater.from(context).inflate(R.layout.toggle_button_item, (ViewGroup) null);
        this.e = (ToggleButton) inflate;
        jjhVar.d(inflate);
    }

    private final Drawable e(int i, aelf aelfVar, boolean z) {
        Context context = this.b;
        Drawable G = dm.G(context, i);
        if (G == null) {
            return null;
        }
        int b = aelfVar.b("toggleButtonIconSizeResId", -1);
        if (b == -1) {
            return G;
        }
        int dimensionPixelSize = context.getResources().getDimensionPixelSize(b);
        int max = z ? Math.max(dimensionPixelSize, Math.max(G.getIntrinsicWidth(), G.getIntrinsicHeight())) : dimensionPixelSize;
        int i2 = max - dimensionPixelSize;
        Bitmap createBitmap = Bitmap.createBitmap(max, max, Bitmap.Config.ARGB_8888);
        Canvas canvas = new Canvas(createBitmap);
        int i3 = i2 / 2;
        int i4 = dimensionPixelSize + i3;
        G.setBounds(i3, i3, i4, i4);
        G.draw(canvas);
        return new BitmapDrawable(context.getResources(), createBitmap);
    }

    public final void d(akqy akqyVar) {
        amnc a;
        int i = akqyVar.b;
        if ((1048576 & i) != 0 && !akqyVar.c) {
            ToggleButton toggleButton = this.e;
            ajtk ajtkVar = akqyVar.l;
            if (ajtkVar == null) {
                ajtkVar = ajtk.a;
            }
            jpd.o(toggleButton, ajtkVar);
            return;
        }
        if ((i & 2097152) != 0 && akqyVar.c) {
            ToggleButton toggleButton2 = this.e;
            ajtk ajtkVar2 = akqyVar.m;
            if (ajtkVar2 == null) {
                ajtkVar2 = ajtk.a;
            }
            jpd.o(toggleButton2, ajtkVar2);
            return;
        }
        ajtj ajtjVar = akqyVar.k;
        if (ajtjVar == null) {
            ajtjVar = ajtj.a;
        }
        if ((ajtjVar.b & 2) != 0) {
            ToggleButton toggleButton3 = this.e;
            ajtj ajtjVar2 = akqyVar.k;
            if (ajtjVar2 == null) {
                ajtjVar2 = ajtj.a;
            }
            toggleButton3.setContentDescription(ajtjVar2.c);
            return;
        }
        aevm aevmVar = this.d;
        if (aevmVar instanceof jen) {
            jen jenVar = (jen) aevmVar;
            int i2 = akqyVar.b;
            if ((i2 & SemanticState.Obscured) == 0 || (i2 & 32) == 0) {
                return;
            }
            if (akqyVar.c) {
                amnd amndVar = akqyVar.h;
                if (amndVar == null) {
                    amndVar = amnd.a;
                }
                a = amnc.a(amndVar.c);
                if (a == null) {
                    a = amnc.UNKNOWN;
                }
            } else {
                amnd amndVar2 = akqyVar.e;
                if (amndVar2 == null) {
                    amndVar2 = amnd.a;
                }
                a = amnc.a(amndVar2.c);
                if (a == null) {
                    a = amnc.UNKNOWN;
                }
            }
            int b = jenVar.b(a);
            if (b != 0) {
                this.e.setContentDescription(this.b.getString(b));
            }
        }
    }

    @Override // defpackage.aelh
    public final View iE() {
        return ((jjh) this.c).a;
    }

    @Override // defpackage.aelh
    public final /* synthetic */ void iG(final aelf aelfVar, Object obj) {
        amev amevVar;
        amev amevVar2;
        final hfc hfcVar = (hfc) obj;
        aelfVar.b.v(new xss(((akqy) hfcVar.a).n, (anyq) null), null);
        ToggleButton toggleButton = this.e;
        toggleButton.setOnCheckedChangeListener(null);
        toggleButton.setText((CharSequence) null);
        akqy akqyVar = (akqy) hfcVar.a;
        if ((akqyVar.b & 64) != 0) {
            amevVar = akqyVar.f;
            if (amevVar == null) {
                amevVar = amev.a;
            }
        } else {
            amevVar = null;
        }
        Spanned k = adfn.k(null, amevVar, null, false);
        akqy akqyVar2 = (akqy) hfcVar.a;
        if ((akqyVar2.b & SemanticState.Multiline) != 0) {
            amevVar2 = akqyVar2.i;
            if (amevVar2 == null) {
                amevVar2 = amev.a;
            }
        } else {
            amevVar2 = null;
        }
        Spanned k2 = adfn.k(null, amevVar2, null, false);
        toggleButton.setTextOn(k2);
        toggleButton.setTextOff(k);
        if (TextUtils.isEmpty(k)) {
            toggleButton.setTextSize(0.0f);
        } else {
            toggleButton.setTextSize(0, this.b.getResources().getDimension(R.dimen.small_font_size));
        }
        int i = ((akqy) hfcVar.a).b;
        if ((i & SemanticState.Obscured) != 0 && (i & 32) != 0) {
            boolean z = this.f.l(279, 45913757L, false) && TextUtils.isEmpty(k) && TextUtils.isEmpty(k2);
            StateListDrawable stateListDrawable = new StateListDrawable();
            int[] iArr = {android.R.attr.state_checked};
            aevm aevmVar = this.d;
            amnd amndVar = ((akqy) hfcVar.a).h;
            if (amndVar == null) {
                amndVar = amnd.a;
            }
            amnc a = amnc.a(amndVar.c);
            if (a == null) {
                a = amnc.UNKNOWN;
            }
            stateListDrawable.addState(iArr, e(aevmVar.a(a), aelfVar, z));
            int[] iArr2 = new int[0];
            amnd amndVar2 = ((akqy) hfcVar.a).e;
            if (amndVar2 == null) {
                amndVar2 = amnd.a;
            }
            amnc a2 = amnc.a(amndVar2.c);
            if (a2 == null) {
                a2 = amnc.UNKNOWN;
            }
            stateListDrawable.addState(iArr2, e(aevmVar.a(a2), aelfVar, z));
            toggleButton.setCompoundDrawablesRelativeWithIntrinsicBounds((Drawable) null, (Drawable) null, (Drawable) null, stateListDrawable);
        }
        toggleButton.setChecked(((akqy) hfcVar.a).c);
        d((akqy) hfcVar.a);
        toggleButton.setOnCheckedChangeListener(new CompoundButton.OnCheckedChangeListener() { // from class: jmm
            /* JADX WARN: Removed duplicated region for block: B:10:0x005d  */
            @Override // android.widget.CompoundButton.OnCheckedChangeListener
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public final void onCheckedChanged(CompoundButton compoundButton, boolean z2) {
                alac alacVar;
                Object c;
                hfc hfcVar2 = hfcVar;
                ajkr builder = ((ajkz) hfcVar2.a).toBuilder();
                builder.copyOnWrite();
                akqy akqyVar3 = (akqy) builder.instance;
                akqyVar3.b |= 2;
                akqyVar3.c = z2;
                hfcVar2.a((akqy) builder.build());
                jmn jmnVar = jmn.this;
                if (z2) {
                    akqy akqyVar4 = (akqy) hfcVar2.a;
                    if ((akqyVar4.b & SemanticState.LiveRegion) != 0) {
                        alacVar = akqyVar4.g;
                        if (alacVar == null) {
                            alacVar = alac.a;
                        }
                        aelf aelfVar2 = aelfVar;
                        HashMap hashMap = new HashMap();
                        hashMap.put("com.google.android.libraries.youtube.innertube.endpoint.tag", hfcVar2);
                        c = aelfVar2.c("sectionListController");
                        if (c != null) {
                            hashMap.put("sectionListController", c);
                        }
                        jmnVar.a.c(alacVar, hashMap);
                    }
                } else {
                    akqy akqyVar5 = (akqy) hfcVar2.a;
                    if ((akqyVar5.b & 32768) != 0) {
                        alacVar = akqyVar5.j;
                        if (alacVar == null) {
                            alacVar = alac.a;
                        }
                        aelf aelfVar22 = aelfVar;
                        HashMap hashMap2 = new HashMap();
                        hashMap2.put("com.google.android.libraries.youtube.innertube.endpoint.tag", hfcVar2);
                        c = aelfVar22.c("sectionListController");
                        if (c != null) {
                        }
                        jmnVar.a.c(alacVar, hashMap2);
                    }
                }
                jmnVar.d((akqy) hfcVar2.a);
            }
        });
        this.c.b(aelfVar);
    }

    @Override // defpackage.aelh
    public final void b(aelo aeloVar) {
    }
}
