package defpackage;

import android.app.Activity;
import android.app.AlertDialog;
import android.app.Dialog;
import android.content.ComponentCallbacks2;
import android.content.Context;
import android.content.DialogInterface;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.text.Spanned;
import android.text.TextUtils;
import android.view.View;
import android.view.Window;
import android.view.WindowManager;
import android.widget.Button;
import android.widget.ImageView;
import android.widget.TextView;
import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.music.R;
import java.util.HashMap;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class swg implements adtn {
    public static final ahui a = ahui.h("com/google/android/libraries/youtube/comment/controller/CommentDialogController");
    private final abzw A;
    private final aart B;
    public final Context b;
    public final wid c;
    public final afbs d;
    public DialogInterface.OnCancelListener e;
    public DialogInterface.OnCancelListener f;
    public syg g;
    public final tnm h;
    public final wiy i;
    public final afkn j;
    public final thd k;
    private final Activity l;
    private final aegl m;
    private final aevm n;
    private final ucp o;
    private final ucv p;
    private final afbl q;
    private final wir r;
    private final wni s;
    private final aamp t;
    private final afef u;
    private awog v;
    private Dialog w;
    private final wiy x;
    private final tiv y;
    private final abzw z;

    public swg(Activity activity, Context context, aegl aeglVar, wid widVar, aevm aevmVar, ucp ucpVar, tnm tnmVar, ucv ucvVar, thd thdVar, tiv tivVar, aart aartVar, aypa aypaVar, aije aijeVar, afbs afbsVar, wir wirVar, wni wniVar, aamp aampVar, afkn afknVar, abzw abzwVar, afef afefVar, wiy wiyVar, abzw abzwVar2, wiy wiyVar2) {
        activity.getClass();
        this.l = activity;
        context.getClass();
        this.b = context;
        this.m = aeglVar;
        widVar.getClass();
        this.c = widVar;
        this.n = aevmVar;
        ucpVar.getClass();
        this.o = ucpVar;
        this.h = tnmVar;
        this.p = ucvVar;
        this.k = thdVar;
        this.y = tivVar;
        this.B = aartVar;
        this.r = wirVar;
        wniVar.getClass();
        this.s = wniVar;
        this.t = aampVar;
        afknVar.getClass();
        this.j = afknVar;
        this.z = abzwVar;
        this.u = afefVar;
        this.x = wiyVar;
        this.A = abzwVar2;
        this.i = wiyVar2;
        afbsVar.getClass();
        this.q = aijeVar.b(new xkr(this, aypaVar, 1));
        this.d = afbsVar;
    }

    @Override // defpackage.adtn
    public final void a() {
        syg sygVar = this.g;
        if (sygVar != null) {
            sygVar.dismiss();
        }
        Dialog dialog = this.w;
        if (dialog != null) {
            dialog.dismiss();
        }
    }

    public final xsv b() {
        ComponentCallbacks2 componentCallbacks2 = this.l;
        if (componentCallbacks2 instanceof xsu) {
            return ((xsu) componentCallbacks2).in();
        }
        return null;
    }

    public final akqp c(akqp akqpVar, String str) {
        if (str.isEmpty()) {
            return akqpVar;
        }
        ajkr createBuilder = aqvl.a.createBuilder();
        createBuilder.copyOnWrite();
        aqvl aqvlVar = (aqvl) createBuilder.instance;
        str.getClass();
        aqvlVar.b |= 1;
        aqvlVar.c = str;
        aqvl aqvlVar2 = (aqvl) createBuilder.build();
        ajkt ajktVar = (ajkt) akqpVar.toBuilder();
        alac alacVar = akqpVar.q;
        if (alacVar == null) {
            alacVar = alac.a;
        }
        ajkt ajktVar2 = (ajkt) alacVar.toBuilder();
        ajktVar2.e(aqvm.b, aqvlVar2);
        ajktVar.copyOnWrite();
        akqp akqpVar2 = (akqp) ajktVar.instance;
        alac alacVar2 = (alac) ajktVar2.build();
        alacVar2.getClass();
        akqpVar2.q = alacVar2;
        akqpVar2.b |= SemanticState.Modal;
        return (akqp) ajktVar.build();
    }

    public final alca d(alca alcaVar) {
        xsv b = b();
        return b != null ? e(alcaVar, b.i()) : alcaVar;
    }

    public final alca e(alca alcaVar, String str) {
        if (str.isEmpty()) {
            return alcaVar;
        }
        akqq akqqVar = alcaVar.f;
        if (akqqVar == null) {
            akqqVar = akqq.a;
        }
        ajkr builder = akqqVar.toBuilder();
        akqq akqqVar2 = alcaVar.f;
        if (akqqVar2 == null) {
            akqqVar2 = akqq.a;
        }
        akqp akqpVar = akqqVar2.c;
        if (akqpVar == null) {
            akqpVar = akqp.a;
        }
        akqp c = c(akqpVar, str);
        builder.copyOnWrite();
        akqq akqqVar3 = (akqq) builder.instance;
        c.getClass();
        akqqVar3.c = c;
        akqqVar3.b |= 1;
        akqq akqqVar4 = (akqq) builder.build();
        ajkr builder2 = alcaVar.toBuilder();
        builder2.copyOnWrite();
        alca alcaVar2 = (alca) builder2.instance;
        akqqVar4.getClass();
        alcaVar2.f = akqqVar4;
        alcaVar2.b |= 32;
        return (alca) builder2.build();
    }

    public final void f(swh swhVar, syg sygVar) {
        alac alacVar;
        akqp akqpVar = swhVar.f;
        if (akqpVar == null) {
            alacVar = null;
        } else {
            alacVar = akqpVar.r;
            if (alacVar == null) {
                alacVar = alac.a;
            }
        }
        if (alacVar == null) {
            udo.l(this.b, R.string.error_video_attachment_failed, 1);
            sygVar.dismiss();
        } else {
            svy svyVar = new svy();
            HashMap hashMap = new HashMap();
            hashMap.put("com.google.android.libraries.youtube.innertube.endpoint.tag", svyVar);
            this.c.c(alacVar, hashMap);
        }
    }

    public final void g() {
        this.A.n(this, "");
    }

    public final void h() {
        this.d.f = new xnd(this, 1);
        this.A.l(this, "");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v7, types: [java.lang.CharSequence, java.lang.Object] */
    public final void i(CharSequence charSequence, ahhs ahhsVar, int i, final swh swhVar, final syg sygVar, final Long l, boolean z, final boolean z2) {
        final boolean z3;
        if (sygVar.k()) {
            z3 = z;
        } else {
            if (!z || sygVar.m()) {
                if (z2) {
                    this.d.z();
                    return;
                }
                return;
            }
            z3 = true;
        }
        abzw abzwVar = this.z;
        int i2 = R.string.comments_discard_negative_button;
        if (abzwVar != null && abzwVar.i()) {
            i2 = R.string.comments_discard_negative_button_sentence_case;
        }
        Context context = this.b;
        AlertDialog.Builder f = abzwVar != null ? abzwVar.f(context) : new AlertDialog.Builder(context);
        f.setMessage(charSequence).setNegativeButton(i2, new DialogInterface.OnClickListener() { // from class: svz
            @Override // android.content.DialogInterface.OnClickListener
            public final void onClick(DialogInterface dialogInterface, int i3) {
                dialogInterface.dismiss();
                swg.this.j(swhVar, sygVar.a(), l, true, z3);
            }
        }).setPositiveButton(i, new DialogInterface.OnClickListener() { // from class: swa
            @Override // android.content.DialogInterface.OnClickListener
            public final void onClick(DialogInterface dialogInterface, int i3) {
                dialogInterface.dismiss();
                if (z2) {
                    swg.this.d.z();
                }
            }
        }).setCancelable(false);
        if (ahhsVar.g()) {
            f.setTitle((CharSequence) ahhsVar.c());
        }
        AlertDialog create = f.create();
        this.w = create;
        create.setOnShowListener(new gxr(this, 5));
        create.setOnDismissListener(new iuz(this, 3));
        create.show();
        if (this.x.l(8, 45381188L, false)) {
            return;
        }
        Button button = (Button) create.findViewById(android.R.id.button1);
        Context context2 = this.b;
        button.setTextColor(uin.x(context2, R.attr.ytCallToAction).orElse(0));
        ((Button) create.findViewById(android.R.id.button2)).setTextColor(uin.x(context2, R.attr.ytCallToAction).orElse(0));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v10 */
    /* JADX WARN: Type inference failed for: r11v11 */
    /* JADX WARN: Type inference failed for: r11v12 */
    /* JADX WARN: Type inference failed for: r11v13 */
    /* JADX WARN: Type inference failed for: r11v7, types: [awog, java.util.List] */
    /* JADX WARN: Type inference failed for: r11v9 */
    public final void j(final swh swhVar, CharSequence charSequence, final Long l, final boolean z, final boolean z2) {
        boolean z3;
        boolean z4;
        int i;
        final swh swhVar2;
        final swg swgVar;
        int i2;
        ?? r11;
        final boolean z5;
        if (!z && !this.h.i()) {
            this.p.a();
            return;
        }
        wir wirVar = this.r;
        alar alarVar = wirVar.d().s;
        if (alarVar == null) {
            alarVar = alar.a;
        }
        if (alarVar.d) {
            arsb arsbVar = swhVar.a;
            amev amevVar = swhVar.j;
            amev amevVar2 = swhVar.k;
            asxh asxhVar = swhVar.d;
            akqp akqpVar = swhVar.f;
            akqp akqpVar2 = swhVar.g;
            alxg alxgVar = swhVar.h;
            albn albnVar = swhVar.l;
            alca alcaVar = swhVar.m;
            final sye syeVar = new sye();
            Bundle bundle = new Bundle();
            ahxw.aT(bundle, "profile_photo", arsbVar);
            if (amevVar != null) {
                ahxw.aT(bundle, "caption", amevVar);
            }
            if (amevVar2 != null) {
                ahxw.aT(bundle, "hint", amevVar2);
            }
            if (asxhVar != null) {
                ahxw.aT(bundle, "zero_step", asxhVar);
            }
            if (akqpVar != null) {
                ahxw.aT(bundle, "camera_button", akqpVar);
            }
            if (akqpVar2 != null) {
                ahxw.aT(bundle, "emoji_picker_button", akqpVar2);
            }
            if (alxgVar != null) {
                ahxw.aT(bundle, "emoji_picker_renderer", alxgVar);
            }
            if (albnVar != null) {
                ahxw.aT(bundle, "comment_dialog_renderer", albnVar);
            }
            if (alcaVar != null) {
                ahxw.aT(bundle, "reply_dialog_renderer", alcaVar);
            }
            if (charSequence != null) {
                bundle.putCharSequence("comment_text", charSequence);
            }
            bundle.putBoolean("retry", z);
            syeVar.setArguments(bundle);
            this.g = syeVar;
            if (z2) {
                syeVar.E = true;
                syeVar.l(true);
                z5 = true;
            } else {
                z5 = false;
            }
            abzw abzwVar = this.z;
            final int i3 = 1;
            final int i4 = (abzwVar == null || !abzwVar.i()) ? R.string.comments_discard_positive_button : R.string.comments_discard_positive_button_sentence_case;
            this.e = new DialogInterface.OnCancelListener(this) { // from class: swc
                public final /* synthetic */ swg a;

                {
                    this.a = this;
                }

                /* JADX WARN: Multi-variable type inference failed */
                /* JADX WARN: Type inference failed for: r5v0, types: [java.lang.Object, syg] */
                /* JADX WARN: Type inference failed for: r5v1, types: [java.lang.Object, syg] */
                @Override // android.content.DialogInterface.OnCancelListener
                public final void onCancel(DialogInterface dialogInterface) {
                    int i5 = i3;
                    swg swgVar2 = this.a;
                    if (i5 != 0) {
                        boolean z6 = z5;
                        Long l2 = l;
                        ?? r5 = syeVar;
                        swgVar2.i(swgVar2.b.getText(R.string.comments_discard), ahgb.a, i4, swhVar, r5, l2, z6, false);
                        return;
                    }
                    boolean z7 = z5;
                    Long l3 = l;
                    ?? r52 = syeVar;
                    swgVar2.i(swgVar2.b.getText(R.string.comments_discard), ahgb.a, i4, swhVar, r52, l3, z7, false);
                }
            };
            final boolean z6 = z5;
            final int i5 = 1;
            this.f = new DialogInterface.OnCancelListener(this) { // from class: swd
                public final /* synthetic */ swg a;

                {
                    this.a = this;
                }

                /* JADX WARN: Multi-variable type inference failed */
                /* JADX WARN: Type inference failed for: r5v0, types: [java.lang.Object, syg] */
                /* JADX WARN: Type inference failed for: r5v1, types: [java.lang.Object, syg] */
                @Override // android.content.DialogInterface.OnCancelListener
                public final void onCancel(DialogInterface dialogInterface) {
                    int i6 = i5;
                    swg swgVar2 = this.a;
                    if (i6 != 0) {
                        Context context = swgVar2.b;
                        CharSequence text = context.getText(R.string.comments_discard_get_membership);
                        ahhs i7 = ahhs.i(context.getText(R.string.comments_discard_get_membership_title));
                        boolean z7 = z6;
                        Long l2 = l;
                        swgVar2.i(text, i7, R.string.comments_discard_get_membership_button, swhVar, syeVar, l2, z7, true);
                        return;
                    }
                    Context context2 = swgVar2.b;
                    CharSequence text2 = context2.getText(R.string.comments_discard_get_membership);
                    ahhs i8 = ahhs.i(context2.getText(R.string.comments_discard_get_membership_title));
                    boolean z8 = z6;
                    Long l3 = l;
                    swgVar2.i(text2, i8, R.string.comments_discard_get_membership_button, swhVar, syeVar, l3, z8, true);
                }
            };
            syeVar.A = this.e;
            syeVar.J = new swe(this, syeVar, i4, swhVar, l, z6);
            swgVar = this;
            swhVar2 = swhVar;
            syeVar.x = new qmu(swgVar, swhVar2, syeVar, 13, (char[]) null);
            syeVar.B = new gxr(swgVar, 6);
            syeVar.z = new iuz(swgVar, 4);
            de supportFragmentManager = ((cg) swgVar.l).getSupportFragmentManager();
            cd g = supportFragmentManager.g("comment_dialog_fragment");
            if (g != null) {
                ((syf) g).dismiss();
            }
            if (!syeVar.isAdded() && !supportFragmentManager.ad()) {
                syeVar.h(supportFragmentManager, "comment_dialog_fragment");
            }
            z4 = true;
            r11 = 0;
            z3 = false;
            i = 4;
        } else {
            Context context = this.b;
            Activity activity = this.l;
            aegl aeglVar = this.m;
            afbl afblVar = this.q;
            aevm aevmVar = this.n;
            final sya syaVar = new sya(context, activity, aeglVar, afblVar, aevmVar, swhVar.g, swhVar.h, swhVar.e, wirVar, this.j, this.u);
            this.g = syaVar;
            syaVar.d(charSequence, z);
            arsb arsbVar2 = swhVar.a;
            boolean z7 = syaVar.s;
            new aegs(syaVar.d, new wop(), z7 ? syaVar.p : syaVar.o, false).f(arsbVar2, null);
            Spanned spanned = swhVar.c;
            if (!TextUtils.isEmpty(spanned)) {
                syaVar.f.setHint(spanned);
            }
            asxh asxhVar2 = swhVar.d;
            if (asxhVar2 != null) {
                amev amevVar3 = asxhVar2.b;
                if (amevVar3 == null) {
                    amevVar3 = amev.a;
                }
                TextView textView = syaVar.j;
                textView.setText(adfn.k(null, amevVar3, null, false));
                ahak.f(textView, !TextUtils.isEmpty(r7));
                amev amevVar4 = asxhVar2.c;
                if (amevVar4 == null) {
                    amevVar4 = amev.a;
                }
                Spanned a2 = wik.a(null, amevVar4, this.c, false);
                TextView textView2 = syaVar.m;
                textView2.setText(a2);
                ahak.f(syaVar.n, !TextUtils.isEmpty(a2));
                ahak.f(textView2, !TextUtils.isEmpty(a2));
            } else {
                Spanned spanned2 = swhVar.b;
                if (spanned2 != null) {
                    TextView textView3 = syaVar.k;
                    textView3.setText(spanned2);
                    ahak.f(textView3, !TextUtils.isEmpty(spanned2));
                    ahak.f(syaVar.l, !TextUtils.isEmpty(spanned2));
                }
            }
            abzw abzwVar2 = this.z;
            int i6 = (abzwVar2 == null || !abzwVar2.i()) ? R.string.comments_discard_positive_button : R.string.comments_discard_positive_button_sentence_case;
            final int i7 = 0;
            Object obj = null;
            z3 = false;
            z4 = true;
            i = 4;
            final int i8 = i6;
            this.e = new DialogInterface.OnCancelListener(this) { // from class: swc
                public final /* synthetic */ swg a;

                {
                    this.a = this;
                }

                /* JADX WARN: Multi-variable type inference failed */
                /* JADX WARN: Type inference failed for: r5v0, types: [java.lang.Object, syg] */
                /* JADX WARN: Type inference failed for: r5v1, types: [java.lang.Object, syg] */
                @Override // android.content.DialogInterface.OnCancelListener
                public final void onCancel(DialogInterface dialogInterface) {
                    int i52 = i7;
                    swg swgVar2 = this.a;
                    if (i52 != 0) {
                        boolean z62 = z2;
                        Long l2 = l;
                        ?? r5 = syaVar;
                        swgVar2.i(swgVar2.b.getText(R.string.comments_discard), ahgb.a, i8, swhVar, r5, l2, z62, false);
                        return;
                    }
                    boolean z72 = z2;
                    Long l3 = l;
                    ?? r52 = syaVar;
                    swgVar2.i(swgVar2.b.getText(R.string.comments_discard), ahgb.a, i8, swhVar, r52, l3, z72, false);
                }
            };
            final int i9 = 0;
            this.f = new DialogInterface.OnCancelListener(this) { // from class: swd
                public final /* synthetic */ swg a;

                {
                    this.a = this;
                }

                /* JADX WARN: Multi-variable type inference failed */
                /* JADX WARN: Type inference failed for: r5v0, types: [java.lang.Object, syg] */
                /* JADX WARN: Type inference failed for: r5v1, types: [java.lang.Object, syg] */
                @Override // android.content.DialogInterface.OnCancelListener
                public final void onCancel(DialogInterface dialogInterface) {
                    int i62 = i9;
                    swg swgVar2 = this.a;
                    if (i62 != 0) {
                        Context context2 = swgVar2.b;
                        CharSequence text = context2.getText(R.string.comments_discard_get_membership);
                        ahhs i72 = ahhs.i(context2.getText(R.string.comments_discard_get_membership_title));
                        boolean z72 = z2;
                        Long l2 = l;
                        swgVar2.i(text, i72, R.string.comments_discard_get_membership_button, swhVar, syaVar, l2, z72, true);
                        return;
                    }
                    Context context22 = swgVar2.b;
                    CharSequence text2 = context22.getText(R.string.comments_discard_get_membership);
                    ahhs i82 = ahhs.i(context22.getText(R.string.comments_discard_get_membership_title));
                    boolean z8 = z2;
                    Long l3 = l;
                    swgVar2.i(text2, i82, R.string.comments_discard_get_membership_button, swhVar, syaVar, l3, z8, true);
                }
            };
            syaVar.e(this.e);
            swhVar2 = swhVar;
            syaVar.z = new swe(this, syaVar, i6, swhVar, l, z2);
            akqp akqpVar3 = swhVar2.f;
            if (akqpVar3 == null || (i2 = akqpVar3.e) != 8 || (akqpVar3.b & SemanticState.Obscured) == 0) {
                swgVar = this;
            } else {
                amnc a3 = amnc.a((i2 == 8 ? (amnd) akqpVar3.f : amnd.a).c);
                if (a3 == null) {
                    a3 = amnc.UNKNOWN;
                }
                int a4 = aevmVar.a(a3);
                swgVar = this;
                syaVar.v = new qmu(swgVar, swhVar2, syaVar, 14, (char[]) null);
                syaVar.r.setVisibility(0);
                ImageView imageView = syaVar.q;
                imageView.setVisibility(0);
                imageView.setImageResource(a4);
            }
            alar alarVar2 = wirVar.d().s;
            if (alarVar2 == null) {
                alarVar2 = alar.a;
            }
            if (alarVar2.c) {
                thd thdVar = swgVar.k;
                if (thdVar.bb() != null) {
                    boolean booleanValue = thdVar.ba().booleanValue();
                    syaVar.w = new rqn(swgVar, syaVar, 11);
                    ImageView imageView2 = syaVar.i;
                    if (imageView2.getVisibility() == 4) {
                        imageView2.setVisibility(8);
                    }
                    ImageView imageView3 = syaVar.h;
                    imageView3.setVisibility(0);
                    imageView3.setEnabled(!booleanValue);
                    Context context2 = syaVar.b;
                    Drawable G = dm.G(context2, R.drawable.ic_timestamp);
                    G.setTint(uin.x(context2, true != booleanValue ? R.attr.ytTextSecondary : R.attr.ytTextDisabled).orElse(0));
                    imageView3.setImageDrawable(G);
                    udo.j(imageView3, null, 1);
                }
            }
            DialogInterface.OnShowListener onShowListener = new DialogInterface.OnShowListener() { // from class: swf
                @Override // android.content.DialogInterface.OnShowListener
                public final void onShow(DialogInterface dialogInterface) {
                    xsv b;
                    asxh asxhVar3 = swhVar2.d;
                    swg swgVar2 = swg.this;
                    if (asxhVar3 != null && !z && (b = swgVar2.b()) != null) {
                        b.l(new xss(asxhVar3.d, (anyq) null));
                    }
                    swgVar2.h();
                }
            };
            Dialog dialog = syaVar.a;
            dialog.setOnShowListener(onShowListener);
            dialog.setOnDismissListener(new iuz(swgVar, 5));
            if (z2) {
                syaVar.y = true;
                syaVar.c(true);
            }
            r11 = obj;
            if (!dialog.isShowing()) {
                Activity activity2 = syaVar.c;
                r11 = obj;
                if (!activity2.isDestroyed()) {
                    r11 = obj;
                    if (!activity2.isFinishing()) {
                        dialog.show();
                        Window window = dialog.getWindow();
                        if (z7) {
                            ((View) window.findViewById(android.R.id.custom).getParent()).setMinimumHeight(0);
                        }
                        window.setLayout(-1, -2);
                        WindowManager.LayoutParams attributes = window.getAttributes();
                        attributes.gravity = 80;
                        window.setAttributes(attributes);
                        window.setBackgroundDrawable(syaVar.t.g() ? new ColorDrawable(0) : syaVar.u);
                        window.setSoftInputMode(5);
                        syaVar.f.requestFocus();
                        r11 = obj;
                    }
                }
            }
        }
        wnh b = swgVar.s.b(swgVar.t.e());
        String str = swhVar2.i;
        if (TextUtils.isEmpty(str)) {
            swgVar.j.j(r11, z4, z3);
            return;
        }
        awog awogVar = swgVar.v;
        if (awogVar != null && !awogVar.iQ()) {
            awpj.c((AtomicReference) swgVar.v);
        }
        swgVar.v = r11;
        swgVar.v = b.i(str, z3).R(awoa.a()).ah(new svx(swgVar, 2));
        b.g(str).g(albl.class).k(new svx(swgVar, 3)).j(new svx(swgVar, i)).i(new hqk(swgVar, 14)).J();
    }

    /* JADX WARN: Type inference failed for: r1v3, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v1, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v1, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v1, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v4, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v0, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v0, types: [axpa, java.lang.Object] */
    public final void k(final String str, final swh swhVar, final syg sygVar, final Long l) {
        albn albnVar = swhVar.l;
        if (albnVar != null && (albnVar.b & SemanticState.LiveRegion) != 0) {
            wqn e = this.s.b(this.t.e()).e();
            String str2 = albnVar.j;
            str2.getClass();
            ahxw.bE(!str2.isEmpty(), "key cannot be empty");
            ajkr createBuilder = arll.a.createBuilder();
            createBuilder.copyOnWrite();
            arll arllVar = (arll) createBuilder.instance;
            arllVar.b |= 1;
            arllVar.c = str2;
            arlm arlmVar = new arlm(createBuilder);
            ajkr ajkrVar = arlmVar.a;
            ajkrVar.copyOnWrite();
            arll arllVar2 = (arll) ajkrVar.instance;
            arllVar2.b |= 2;
            arllVar2.d = str;
            e.k(arlmVar);
            e.b().G();
            sygVar.dismiss();
            return;
        }
        akqp akqpVar = swhVar.e;
        if ((akqpVar.b & SemanticState.Modal) == 0) {
            udo.l(this.b, R.string.error_comment_failed, 1);
            sygVar.dismiss();
            return;
        }
        ufo ufoVar = new ufo() { // from class: swb
            @Override // defpackage.ufo
            public final void a(Object obj) {
                swg.this.m(sygVar, (Throwable) obj, swhVar, str, l);
            }
        };
        aart aartVar = this.B;
        Activity activity = (Activity) aartVar.d.jg();
        activity.getClass();
        tzn tznVar = (tzn) aartVar.b.jg();
        tznVar.getClass();
        ((ntx) aartVar.f.jg()).getClass();
        vbd vbdVar = (vbd) aartVar.e.jg();
        vbdVar.getClass();
        pag pagVar = (pag) aartVar.a.jg();
        pagVar.getClass();
        adwe adweVar = (adwe) aartVar.g.jg();
        aduo aduoVar = (aduo) aartVar.c.jg();
        aduoVar.getClass();
        swx swxVar = new swx(activity, tznVar, vbdVar, pagVar, adweVar, aduoVar, sygVar, str, l, ufoVar);
        HashMap hashMap = new HashMap();
        hashMap.put("com.google.android.libraries.youtube.innertube.endpoint.tag", swxVar);
        wid widVar = this.c;
        alac alacVar = akqpVar.q;
        if (alacVar == null) {
            alacVar = alac.a;
        }
        widVar.c(alacVar, hashMap);
    }

    /* JADX WARN: Type inference failed for: r8v3, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v2, types: [axpa, java.lang.Object] */
    public final void l(String str, swh swhVar, syg sygVar) {
        akqp akqpVar = swhVar.e;
        if ((akqpVar.b & SemanticState.Modal) == 0) {
            udo.l(this.b, R.string.error_comment_failed, 1);
            sygVar.dismiss();
            return;
        }
        hon honVar = new hon(this, sygVar, swhVar, str, 3);
        tiv tivVar = this.y;
        wid widVar = this.c;
        Activity activity = (Activity) tivVar.b.jg();
        activity.getClass();
        tzn tznVar = (tzn) tivVar.a.jg();
        tznVar.getClass();
        sxc sxcVar = new sxc(activity, tznVar, sygVar, str, honVar, widVar);
        agb agbVar = new agb();
        agbVar.put("com.google.android.libraries.youtube.innertube.endpoint.tag", sxcVar);
        alac alacVar = akqpVar.q;
        if (alacVar == null) {
            alacVar = alac.a;
        }
        widVar.c(alacVar, agbVar);
    }

    public final void m(syg sygVar, Throwable th, swh swhVar, CharSequence charSequence, Long l) {
        sygVar.dismiss();
        if (th != null) {
            this.o.e(th);
        } else {
            udo.l(this.b, R.string.error_comment_failed, 1);
        }
        j(swhVar, charSequence, l, true, false);
    }
}
