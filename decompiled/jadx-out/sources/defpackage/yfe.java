package defpackage;

import android.content.ActivityNotFoundException;
import android.content.Context;
import android.content.Intent;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.widget.ImageView;
import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class yfe implements ykz {
    private static final ahui f = ahui.h("com/google/android/libraries/youtube/mdx/mediaroute/devicepicker/DevicePickerPlaybackButtonsController");
    public final Context a;
    ImageView b;
    ImageView c;
    public final yeq d;
    public final yoi e;
    private final afef g;
    private final aeym h;
    private final wiy i;

    public yfe(Context context, yeq yeqVar, wiy wiyVar, afef afefVar, aeym aeymVar, yoi yoiVar) {
        this.a = context;
        this.d = yeqVar;
        this.i = wiyVar;
        this.g = afefVar;
        this.h = aeymVar;
        this.e = yoiVar;
    }

    public final void a(View view) {
        this.b = (ImageView) view.findViewById(R.id.device_picker_mic_icon);
        this.c = (ImageView) view.findViewById(R.id.device_picker_remote_icon);
    }

    public final void b(Context context, int i) {
        try {
            Intent K = yzx.K(context);
            K.setFlags(268435456);
            K.putExtra("com.google.android.libraries.youtube.mdx.smartremote.startingUiMode", i);
            K.putExtra("com.google.android.libraries.youtube.mdx.smartremote.dialogStyle", true != a.Z(context) ? 2132084329 : 2132084336);
            yzx.W(context, K);
            this.d.h((cg) context, 3);
        } catch (ActivityNotFoundException unused) {
        }
    }

    public final void c() {
        aeym aeymVar;
        aeym aeymVar2;
        ImageView imageView = this.b;
        ImageView imageView2 = this.c;
        if (!this.d.g()) {
            if (imageView != null) {
                imageView.setVisibility(8);
            }
            if (imageView2 != null) {
                imageView2.setVisibility(8);
                return;
            }
            return;
        }
        if (imageView != null) {
            yoi yoiVar = this.e;
            wiy wiyVar = this.i;
            yoh yohVar = yoiVar.e;
            wiyVar.getClass();
            if (yohVar != null) {
                boolean av = yohVar.av("mic");
                if (!wiyVar.l(176, 45702180L, false)) {
                    av = yohVar.av("dpa") || av;
                }
                if (yohVar.b() != 2 && yohVar.b() != 0 && av) {
                    afef afefVar = this.g;
                    Drawable d = (afefVar == null || (aeymVar2 = this.h) == null || !afefVar.t()) ? null : aeymVar2.d(this.a, aswz.be);
                    if (d == null) {
                        try {
                            d = this.a.getDrawable(R.drawable.yt_fill_mic_vd_theme_24);
                        } catch (Resources.NotFoundException e) {
                            ((ahuf) ((ahuf) ((ahuf) f.b()).j(e)).k("com/google/android/libraries/youtube/mdx/mediaroute/devicepicker/DevicePickerPlaybackButtonsController", "updateControlsUi", ']', "DevicePickerPlaybackButtonsController.java")).t("microphoneIcon resource wasn't found.");
                        }
                    }
                    if (d != null) {
                        imageView.setImageDrawable(yzx.V(this.a, d));
                    }
                    imageView.setOnClickListener(new ycm(this, 7, null));
                    imageView.setVisibility(0);
                    yes yesVar = this.d.b;
                    xtf c = yesVar.c(yesVar.C, xtj.b(78759));
                    if (c != null) {
                        yesVar.C = c;
                    }
                }
            }
            imageView.setVisibility(8);
        }
        if (imageView2 != null) {
            yoi yoiVar2 = this.e;
            wiy wiyVar2 = this.i;
            yoh yohVar2 = yoiVar2.e;
            wiyVar2.getClass();
            if (yohVar2 != null) {
                boolean av2 = yohVar2.av("dpa");
                if (!wiyVar2.l(176, 45702180L, false)) {
                    av2 = av2 || yohVar2.av("mic");
                }
                if (yohVar2.b() != 2 && yohVar2.b() != 0 && av2) {
                    afef afefVar2 = this.g;
                    Drawable d2 = (afefVar2 == null || (aeymVar = this.h) == null || !afefVar2.t()) ? null : aeymVar.d(this.a, aswz.ai);
                    if (d2 == null) {
                        try {
                            d2 = this.a.getDrawable(R.drawable.quantum_ic_games_vd_theme_24);
                        } catch (Resources.NotFoundException e2) {
                            ((ahuf) ((ahuf) ((ahuf) f.b()).j(e2)).k("com/google/android/libraries/youtube/mdx/mediaroute/devicepicker/DevicePickerPlaybackButtonsController", "updateControlsUi", (char) 129, "DevicePickerPlaybackButtonsController.java")).t("remoteIcon resource wasn't found.");
                        }
                    }
                    if (d2 != null) {
                        imageView2.setImageDrawable(yzx.V(this.a, d2));
                    }
                    imageView2.setOnClickListener(new ycm(this, 8, null));
                    imageView2.setVisibility(0);
                    yes yesVar2 = this.d.b;
                    xtf c2 = yesVar2.c(yesVar2.D, xtj.b(78760));
                    if (c2 != null) {
                        yesVar2.D = c2;
                        return;
                    }
                    return;
                }
            }
            imageView2.setVisibility(8);
        }
    }

    @Override // defpackage.ykz
    public final void kp(ykw ykwVar) {
        c();
    }

    @Override // defpackage.ykz
    public final void kr(ykw ykwVar) {
        c();
    }

    @Override // defpackage.ykz
    public final /* synthetic */ void h() {
    }

    @Override // defpackage.ykz
    public final /* synthetic */ void i(ykw ykwVar) {
    }
}
