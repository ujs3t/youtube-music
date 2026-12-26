package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import androidx.car.app.model.Alert;
import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.music.R;
import com.google.android.apps.youtube.music.ui.components.chipcloud.ChipCloudChipLoadingIndicator;
import com.google.android.libraries.youtube.common.ui.CircularImageView;
import com.google.android.libraries.youtube.common.ui.YouTubeTextView;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class jgx extends aely {
    public jco a;
    public jej b;
    public jej c;
    public akwl d;
    public awog e;
    public final jcs f;
    private final wid g;
    private final avrw h;
    private final Context i;
    private jel j;
    private boolean k;

    public jgx(Context context, wid widVar, avrw avrwVar) {
        this.g = widVar;
        avrwVar.getClass();
        this.h = avrwVar;
        widVar.getClass();
        this.f = new jcs(context);
        this.i = context;
    }

    private final void g(jcs jcsVar, ViewGroup.LayoutParams layoutParams, boolean z) {
        Resources resources = this.i.getResources();
        layoutParams.height = z ? resources.getDimensionPixelSize(R.dimen.cloud_chip_height) : -2;
        layoutParams.width = z ? resources.getDimensionPixelSize(R.dimen.cloud_chip_height) : -2;
        jcsVar.setLayoutParams(layoutParams);
    }

    @Override // defpackage.aelh
    public final void b(aelo aeloVar) {
        jco jcoVar;
        jel jelVar = this.j;
        if (jelVar == null || this.d == null) {
            return;
        }
        jelVar.c();
        this.b = null;
        this.c = null;
        if ((this.d.b & SemanticState.LiveRegion) != 0) {
            ((acsr) this.h.jg()).N(this.d.l);
        }
        Object obj = this.e;
        if (obj != null) {
            axmw.f((AtomicReference) obj);
            this.e = null;
        }
        if (this.k && (jcoVar = this.a) != null) {
            jcoVar.e();
            this.k = false;
        }
        this.a = null;
        jcs jcsVar = this.f;
        jcsVar.setOnClickListener(null);
        jcsVar.setContentDescription(null);
    }

    @Override // defpackage.aely
    protected final /* synthetic */ void d(aelf aelfVar, Object obj) {
        alac alacVar;
        alac alacVar2;
        int i;
        amev amevVar;
        int i2;
        this.d = (akwl) obj;
        jco jcoVar = (jco) aelfVar.c("chipCloudController");
        if (jcoVar == null) {
            jcoVar = new jco();
            this.k = true;
        }
        this.a = jcoVar;
        jcs jcsVar = this.f;
        this.j = new jel(jcsVar, this.d.m.G(), aelfVar.b);
        wid widVar = this.g;
        xsv xsvVar = aelfVar.b;
        akwl akwlVar = this.d;
        int i3 = 4;
        if ((akwlVar.b & 4) != 0) {
            alacVar = akwlVar.g;
            if (alacVar == null) {
                alacVar = alac.a;
            }
        } else {
            alacVar = null;
        }
        this.b = jej.c(widVar, xsvVar, alacVar, aelfVar.e(), new hrj(this, aelfVar, i3));
        xsv xsvVar2 = aelfVar.b;
        akwl akwlVar2 = this.d;
        if ((akwlVar2.b & 8) != 0) {
            alacVar2 = akwlVar2.h;
            if (alacVar2 == null) {
                alacVar2 = alac.a;
            }
        } else {
            alacVar2 = null;
        }
        this.c = jej.c(widVar, xsvVar2, alacVar2, aelfVar.e(), new hrj(this, aelfVar, 5));
        this.j.b(new jek() { // from class: jgw
            @Override // defpackage.jek
            public final void a() {
                jej jejVar;
                jco jcoVar2;
                jgx jgxVar = jgx.this;
                boolean z = jgxVar.d.k;
                if (z && (jcoVar2 = jgxVar.a) != null && jcoVar2.d == akwk.CHIP_CLOUD_SELECTION_BEHAVIOR_SINGLE_SELECT_ALWAYS_SELECTED) {
                    return;
                }
                if (!z || (jejVar = jgxVar.c) == null) {
                    jej jejVar2 = jgxVar.b;
                    if (jejVar2 != null) {
                        jejVar2.a();
                    }
                } else {
                    jejVar.a();
                }
                if (jgxVar.a != null) {
                    ico icoVar = new ico(jgxVar, 14);
                    if (!jgxVar.a.e || jgxVar.d.o) {
                        icoVar.run();
                        return;
                    }
                    jcs jcsVar2 = jgxVar.f;
                    afel afelVar = jcsVar2.d;
                    if (afelVar != null) {
                        afelVar.a();
                        afelVar.setVisible(true, true);
                    } else {
                        ChipCloudChipLoadingIndicator chipCloudChipLoadingIndicator = jcsVar2.e;
                        chipCloudChipLoadingIndicator.setMinimumHeight(jcsVar2.getHeight());
                        chipCloudChipLoadingIndicator.setVisibility(0);
                        chipCloudChipLoadingIndicator.a.execute(agza.i(new ico(chipCloudChipLoadingIndicator, 12)));
                    }
                    Object obj2 = jgxVar.e;
                    if (obj2 != null) {
                        axmw.f((AtomicReference) obj2);
                    }
                    jgxVar.e = jgxVar.a.a.P().an(new gom(jgxVar, icoVar, 15, null), new ipm(13));
                }
            }
        });
        if ((this.d.b & SemanticState.LiveRegion) != 0) {
            ((acsr) this.h.jg()).L(this.d.l, jcsVar);
        }
        akwl akwlVar3 = this.d;
        jcsVar.c();
        akwm akwmVar = akwlVar3.e;
        if (akwmVar == null) {
            akwmVar = akwm.a;
        }
        int dx = atln.dx(akwmVar.c);
        if (dx == 0 || dx != 18) {
            YouTubeTextView youTubeTextView = jcsVar.c;
            youTubeTextView.setTextAppearance(jcsVar.getContext(), R.style.TextAppearance_YouTubeMusic_ModernChipCloudChip);
            int i4 = akwlVar3.c;
            if (i4 == 7) {
                jen jenVar = jcsVar.a;
                amnc a = amnc.a(((amnd) akwlVar3.d).c);
                if (a == null) {
                    a = amnc.UNKNOWN;
                }
                i = jenVar.a(a);
            } else if (i4 == 24) {
                jeo jeoVar = jcsVar.b;
                aswz a2 = aswz.a(((Integer) akwlVar3.d).intValue());
                if (a2 == null) {
                    a2 = aswz.a;
                }
                i = jeoVar.b(a2);
            } else {
                i = 0;
            }
            if (i != 0) {
                akwm akwmVar2 = akwlVar3.e;
                if (akwmVar2 == null) {
                    akwmVar2 = akwm.a;
                }
                int dx2 = atln.dx(akwmVar2.c);
                if (dx2 == 0 || dx2 != 24) {
                    youTubeTextView.setCompoundDrawablesRelativeWithIntrinsicBounds(i, 0, 0, 0);
                    amev amevVar2 = akwlVar3.f;
                    if (amevVar2 == null) {
                        amevVar2 = amev.a;
                    }
                    if (!TextUtils.isEmpty(adfn.k(null, amevVar2, null, false))) {
                        youTubeTextView.setCompoundDrawablePadding(jcsVar.getResources().getDimensionPixelSize(R.dimen.item_extra_small_spacing));
                    }
                } else {
                    youTubeTextView.setCompoundDrawablesRelativeWithIntrinsicBounds(0, 0, i, 0);
                }
            }
            if (akwlVar3.k) {
                jcsVar.e(R.drawable.chip_cloud_chip_white_background, uin.r(jcsVar.getContext(), R.attr.ytTextPrimaryInverse));
                jcsVar.b(uin.r(jcsVar.getContext(), R.attr.ytWhiteBackground));
                int r = uin.r(jcsVar.getContext(), R.attr.ytTextSecondary);
                afel afelVar = jcsVar.d;
                if (afelVar != null) {
                    afelVar.a.setColor(r);
                    afelVar.invalidateSelf();
                }
                ChipCloudChipLoadingIndicator chipCloudChipLoadingIndicator = jcsVar.e;
                chipCloudChipLoadingIndicator.b.setColor(r);
                chipCloudChipLoadingIndicator.invalidate();
            } else {
                jcsVar.e(R.drawable.chip_cloud_chip_translucent_background, uin.r(jcsVar.getContext(), R.attr.ytTextPrimary));
                jcsVar.b(uin.r(jcsVar.getContext(), R.attr.ytBadgeChipBackground));
            }
        } else {
            int dimensionPixelSize = jcsVar.getResources().getDimensionPixelSize(R.dimen.cloud_chip_height);
            jcsVar.setMinimumHeight(dimensionPixelSize);
            int dimensionPixelSize2 = jcsVar.getResources().getDimensionPixelSize(R.dimen.chip_cloud_chip_cancel_icon_size);
            int dimensionPixelSize3 = jcsVar.getResources().getDimensionPixelSize(R.dimen.cloud_chip_cancel_icon_padding);
            int i5 = (dimensionPixelSize3 << 1) + dimensionPixelSize2;
            int i6 = (dimensionPixelSize - dimensionPixelSize2) / 2;
            int i7 = dimensionPixelSize2 + (i6 << 1);
            CircularImageView circularImageView = jcsVar.f;
            aevb aevbVar = new aevb(jcsVar.getContext(), R.drawable.yt_outline_x_circle_vd_theme_24);
            aevbVar.d(R.color.ytm_color_grey_02);
            aevbVar.c(i5, i7);
            circularImageView.setImageDrawable(aevbVar.a());
            circularImageView.setPadding(dimensionPixelSize3, i6, dimensionPixelSize3, i6);
            ViewGroup.LayoutParams layoutParams = circularImageView.getLayoutParams();
            if (layoutParams != null) {
                layoutParams.width = i5;
                layoutParams.height = i7;
            }
            circularImageView.setVisibility(0);
            int dimensionPixelSize4 = jcsVar.getResources().getDimensionPixelSize(R.dimen.cloud_chip_margin);
            jcsVar.e(R.drawable.chip_cloud_chip_black_80pct_background, jcsVar.getResources().getColor(R.color.ytm_color_white));
            YouTubeTextView youTubeTextView2 = jcsVar.c;
            youTubeTextView2.setCompoundDrawablePadding(dimensionPixelSize4);
            youTubeTextView2.setPadding(dimensionPixelSize4, 0, 0, 0);
            youTubeTextView2.setMaxWidth(R.dimen.mdx_chip_cloud_chip_button_max_width);
            youTubeTextView2.setGravity(17);
            if ((akwlVar3.b & 2) != 0) {
                amev amevVar3 = akwlVar3.f;
                if (amevVar3 == null) {
                    amevVar3 = amev.a;
                }
                youTubeTextView2.setText(adfn.k(null, amevVar3, null, false));
                youTubeTextView2.setSelected(true);
                youTubeTextView2.setSingleLine(true);
                youTubeTextView2.canScrollHorizontally(1);
                youTubeTextView2.setMarqueeRepeatLimit(-1);
                youTubeTextView2.setEllipsize(TextUtils.TruncateAt.MARQUEE);
            } else {
                youTubeTextView2.setText("");
            }
            int i8 = akwlVar3.c;
            if (i8 == 7) {
                jen jenVar2 = jcsVar.a;
                amnc a3 = amnc.a(((amnd) akwlVar3.d).c);
                if (a3 == null) {
                    a3 = amnc.UNKNOWN;
                }
                i2 = jenVar2.a(a3);
            } else if (i8 == 24) {
                jeo jeoVar2 = jcsVar.b;
                aswz a4 = aswz.a(((Integer) akwlVar3.d).intValue());
                if (a4 == null) {
                    a4 = aswz.a;
                }
                i2 = jeoVar2.b(a4);
            } else {
                i2 = 0;
            }
            if (i2 != 0) {
                youTubeTextView2.setCompoundDrawablesRelativeWithIntrinsicBounds(i2, 0, 0, 0);
            } else {
                youTubeTextView2.setCompoundDrawablesRelativeWithIntrinsicBounds(0, 0, 0, 0);
            }
        }
        if (aelfVar.j("chipCloudChipEnableUnlimitedWidth")) {
            jcsVar.c.setMaxWidth(Alert.DURATION_SHOW_INDEFINITELY);
        }
        if (jpd.t(this.d)) {
            ViewGroup.LayoutParams layoutParams2 = jcsVar.getLayoutParams();
            if (layoutParams2 != null) {
                g(jcsVar, layoutParams2, true);
            }
            jcsVar.setVisibility(4);
            jcsVar.d("");
            return;
        }
        ViewGroup.LayoutParams layoutParams3 = jcsVar.getLayoutParams();
        if (layoutParams3 != null) {
            g(jcsVar, layoutParams3, false);
        }
        akwl akwlVar4 = this.d;
        if ((akwlVar4.b & 2) != 0) {
            amevVar = akwlVar4.f;
            if (amevVar == null) {
                amevVar = amev.a;
            }
        } else {
            amevVar = null;
        }
        jcsVar.d(adfn.k(null, amevVar, null, false));
        ajtk ajtkVar = this.d.j;
        if (ajtkVar == null) {
            ajtkVar = ajtk.a;
        }
        ajtj ajtjVar = ajtkVar.c;
        if (ajtjVar == null) {
            ajtjVar = ajtj.a;
        }
        if ((ajtjVar.b & 2) != 0) {
            ajtk ajtkVar2 = this.d.j;
            if (ajtkVar2 == null) {
                ajtkVar2 = ajtk.a;
            }
            ajtj ajtjVar2 = ajtkVar2.c;
            if (ajtjVar2 == null) {
                ajtjVar2 = ajtj.a;
            }
            jcsVar.setContentDescription(ajtjVar2.c);
        } else {
            jcsVar.setContentDescription(null);
        }
        jcsVar.setVisibility(0);
    }

    @Override // defpackage.aely
    protected final /* synthetic */ byte[] e(Object obj) {
        return ((akwl) obj).m.G();
    }

    @Override // defpackage.aelh
    public final View iE() {
        return this.f;
    }
}
