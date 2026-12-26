package defpackage;

import android.app.AlertDialog;
import android.content.Context;
import android.content.DialogInterface;
import android.content.res.Resources;
import android.widget.ImageView;
import android.widget.TextView;
import com.google.android.apps.youtube.music.R;
import java.util.Arrays;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class ici implements DialogInterface.OnClickListener, xsu {
    public final Context a;
    public final aegl b;
    public final xsv c;
    public final Resources d;
    public final arsa[] e;
    public final arsa[] f;
    public final arsa[] g;
    public final abzw h;
    private final wid i;
    private ich j;

    public ici(Context context, wid widVar, aegl aeglVar, xsv xsvVar, abzw abzwVar) {
        context.getClass();
        this.a = context;
        this.i = widVar;
        aeglVar.getClass();
        this.b = aeglVar;
        abzwVar.getClass();
        this.h = abzwVar;
        Resources resources = context.getResources();
        this.d = resources;
        this.g = new arsa[]{aevc.q(resources.getString(R.string.ytu_promo_logo_180x56), 180, 56), aevc.q(resources.getString(R.string.ytu_promo_logo_360x112), 360, 112), aevc.q(resources.getString(R.string.ytu_promo_logo_540x168), 540, 168)};
        this.e = new arsa[]{aevc.q(resources.getString(R.string.ytu_promo_dreads_416x88), 416, 88), aevc.q(resources.getString(R.string.ytu_promo_dreads_832x176), 832, 176), aevc.q(resources.getString(R.string.ytu_promo_dreads_1248x264), 1248, 264)};
        this.f = new arsa[]{aevc.q(resources.getString(R.string.ytu_promo_dreads_548x88), 548, 88), aevc.q(resources.getString(R.string.ytu_promo_dreads_1096x176), 1096, 176), aevc.q(resources.getString(R.string.ytu_promo_dreads_1644x264), 1644, 264)};
        this.c = xsvVar;
    }

    public final void a() {
        ich ichVar = this.j;
        if (ichVar == null) {
            ichVar = new ich(this);
            this.j = ichVar;
        }
        ichVar.a.show();
        arsb arsbVar = arsb.a;
        ajkt ajktVar = (ajkt) arsbVar.createBuilder();
        ici iciVar = ichVar.h;
        ajktVar.r(Arrays.asList(iciVar.g));
        arsb arsbVar2 = (arsb) ajktVar.build();
        ajkt ajktVar2 = (ajkt) arsbVar.createBuilder();
        ajktVar2.r(Arrays.asList(bgk.B(iciVar.a) ? iciVar.f : iciVar.e));
        arsb arsbVar3 = (arsb) ajktVar2.build();
        ImageView imageView = ichVar.g;
        if (imageView != null) {
            ichVar.c.f(arsbVar2, null);
            imageView.setVisibility(0);
        }
        ImageView imageView2 = ichVar.f;
        if (imageView2 != null) {
            ichVar.b.f(arsbVar3, null);
            imageView2.setVisibility(0);
        }
        TextView textView = ichVar.d;
        if (textView != null) {
            udo.s(textView, iciVar.d.getString(R.string.upsell_audio_cast_title));
        }
        TextView textView2 = ichVar.e;
        if (textView2 != null) {
            udo.s(textView2, iciVar.d.getString(R.string.upsell_audio_cast_song_text));
        }
        xsv xsvVar = iciVar.c;
        xsvVar.b(xtj.a(23528), null, null);
        xsvVar.l(new xss(xtj.b(25082)));
        xsvVar.l(new xss(xtj.b(25083)));
    }

    @tip
    void handleCastAudioRouteUnsupportedEvent(ycz yczVar) {
        a();
    }

    @tip
    public void handleSignOutEvent(aani aaniVar) {
        ich ichVar = this.j;
        if (ichVar != null) {
            AlertDialog alertDialog = ichVar.a;
            if (alertDialog.isShowing()) {
                alertDialog.dismiss();
            }
        }
    }

    @Override // defpackage.xsu
    public final xsv in() {
        return this.c;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        if (i != -1) {
            if (i == -2) {
                this.c.o(anih.INTERACTION_LOGGING_GESTURE_TYPE_GENERIC_CLICK, new xss(xtj.b(25083)), null);
                dialogInterface.dismiss();
                return;
            }
            return;
        }
        ajkt ajktVar = (ajkt) alac.a.createBuilder();
        ajkr createBuilder = akpr.a.createBuilder();
        createBuilder.copyOnWrite();
        akpr akprVar = (akpr) createBuilder.instance;
        akprVar.b |= 1;
        akprVar.c = "SPunlimited";
        ajktVar.e(akpv.a, (akpr) createBuilder.build());
        xtb a = this.c.a();
        if (a != null) {
            ajkr createBuilder2 = apfm.a.createBuilder();
            createBuilder2.copyOnWrite();
            apfm apfmVar = (apfm) createBuilder2.instance;
            String str = a.a;
            str.getClass();
            apfmVar.b |= 1;
            apfmVar.c = str;
            createBuilder2.copyOnWrite();
            apfm apfmVar2 = (apfm) createBuilder2.instance;
            apfmVar2.b |= 2;
            apfmVar2.d = 25082;
            ajktVar.e(apfl.b, (apfm) createBuilder2.build());
        }
        this.i.c((alac) ajktVar.build(), null);
        dialogInterface.dismiss();
    }
}
