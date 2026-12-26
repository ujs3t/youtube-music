package defpackage;

import android.app.Activity;
import android.app.AlertDialog;
import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.text.Spanned;
import android.text.SpannedString;
import android.text.TextUtils;
import android.text.TextWatcher;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.EditText;
import android.widget.ImageView;
import android.widget.TextView;
import com.google.android.apps.youtube.music.R;
import java.util.regex.Pattern;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class sya implements syg {
    private static final Pattern A = Pattern.compile("^\\s*$");
    private static final Pattern B = Pattern.compile("^\\s*");
    private static final Pattern C = Pattern.compile("\\s*$");
    private final View D;
    private final alxg E;
    private final boolean F;
    private String G;
    private final TextWatcher H;
    private boolean I;
    private final afkn J;
    public final Dialog a;
    public final Context b;
    public final Activity c;
    public final aegl d;
    public final afbl e;
    public final EditText f;
    public final ImageView g;
    public final ImageView h;
    public final ImageView i;
    public final TextView j;
    public final TextView k;
    public final View l;
    public final TextView m;
    public final View n;
    public final ImageView o;
    public final ImageView p;
    public final ImageView q;
    public final View r;
    public final boolean s;
    public final afef t;
    public final ColorDrawable u;
    public Runnable v;
    public Runnable w;
    public boolean x;
    public boolean y;
    public swe z;

    /* JADX WARN: Removed duplicated region for block: B:11:0x0048  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x00ae  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x016b  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x01ba A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:80:? A[ADDED_TO_REGION, RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:81:0x00b6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public sya(Context context, Activity activity, aegl aeglVar, afbl afblVar, aevm aevmVar, akqp akqpVar, alxg alxgVar, akqp akqpVar2, wir wirVar, afkn afknVar, afef afefVar) {
        boolean z;
        boolean z2;
        int i;
        this.b = context;
        this.c = activity;
        aeglVar.getClass();
        this.d = aeglVar;
        this.E = alxgVar;
        afblVar.getClass();
        this.e = afblVar;
        this.J = afknVar;
        afefVar.getClass();
        this.t = afefVar;
        akzi d = wirVar.d();
        if (d != null) {
            alar alarVar = d.s;
            if ((alarVar == null ? alar.a : alarVar).f) {
                z = true;
                this.s = z;
                if (d != null) {
                    alar alarVar2 = d.s;
                    if ((alarVar2 == null ? alar.a : alarVar2).c) {
                        z2 = true;
                        this.F = z2;
                        this.u = new ColorDrawable(uin.x(context, R.attr.ytGeneralBackgroundA).orElse(0));
                        View inflate = LayoutInflater.from(context).inflate(R.layout.comment_dialog, (ViewGroup) null, false);
                        this.D = inflate;
                        ImageView imageView = (ImageView) inflate.findViewById(R.id.toggle_emoji_picker_icon);
                        this.g = imageView;
                        ImageView imageView2 = (ImageView) inflate.findViewById(R.id.send_button);
                        this.i = imageView2;
                        View findViewById = inflate.findViewById(R.id.progress_bar);
                        ImageView imageView3 = (ImageView) inflate.findViewById(R.id.profile_photo);
                        this.o = imageView3;
                        ImageView imageView4 = (ImageView) inflate.findViewById(R.id.profile_photo_compact);
                        this.p = imageView4;
                        int i2 = 8;
                        if (z) {
                            imageView3.setVisibility(8);
                            imageView4.setVisibility(0);
                        } else {
                            imageView3.setVisibility(0);
                            imageView4.setVisibility(8);
                        }
                        EditText editText = (EditText) inflate.findViewById(R.id.comment);
                        TextWatcher f = afblVar.f(editText);
                        this.H = f;
                        editText.addTextChangedListener(f);
                        editText.addTextChangedListener(new syt());
                        editText.addTextChangedListener(new sxz(this, editText));
                        int i3 = 10;
                        editText.post(new scn(this, i3));
                        this.f = editText;
                        this.j = (TextView) inflate.findViewById(R.id.header_text);
                        this.k = (TextView) inflate.findViewById(R.id.caption_text);
                        this.l = inflate.findViewById(R.id.caption_divider);
                        this.m = (TextView) inflate.findViewById(R.id.footer_text);
                        this.n = inflate.findViewById(R.id.footer_divider);
                        this.r = inflate.findViewById(R.id.actions);
                        ImageView imageView5 = (ImageView) inflate.findViewById(R.id.video_reply_button);
                        this.q = imageView5;
                        imageView5.setEnabled(true);
                        imageView5.setOnClickListener(new rpp(this, i2));
                        ImageView imageView6 = (ImageView) inflate.findViewById(R.id.timestamp_button);
                        this.h = imageView6;
                        imageView6.setEnabled(true);
                        imageView6.setOnClickListener(new rpp(this, 9));
                        this.a = new AlertDialog.Builder(context).setView(inflate).create();
                        this.G = "";
                        if (akqpVar2 != null) {
                            amnc a = amnc.a((akqpVar2.e == 8 ? (amnd) akqpVar2.f : amnd.a).c);
                            a = a == null ? amnc.UNKNOWN : a;
                            amnc amncVar = amnc.UNKNOWN;
                            if (a != amncVar) {
                                amnc a2 = amnc.a((akqpVar2.e == 8 ? (amnd) akqpVar2.f : amnd.a).c);
                                Drawable G = dm.G(context, aevmVar.a(a2 == null ? amncVar : a2));
                                if (G != null) {
                                    G.setTint(uin.r(context, R.attr.ytThemedBlue));
                                    imageView2.setImageDrawable(G);
                                }
                            }
                        }
                        imageView2.setOnClickListener(new joi(this, findViewById, i3, (char[]) null));
                        if (akqpVar == null || alxgVar == null || alxgVar.c.size() == 0 || (i = akqpVar.e) != 8) {
                            return;
                        }
                        amnc a3 = amnc.a((i == 8 ? (amnd) akqpVar.f : amnd.a).c);
                        a3 = a3 == null ? amnc.UNKNOWN : a3;
                        amnc amncVar2 = amnc.UNKNOWN;
                        if (a3 != amncVar2) {
                            amnc a4 = amnc.a((akqpVar.e == 8 ? (amnd) akqpVar.f : amnd.a).c);
                            int a5 = aevmVar.a(a4 == null ? amncVar2 : a4);
                            Drawable G2 = dm.G(context, a5);
                            G2.setTint(uin.x(context, R.attr.ytIconInactive).orElse(0));
                            Drawable G3 = dm.G(context, a5);
                            G3.setTint(uin.x(context, R.attr.ytCallToAction).orElse(0));
                            imageView.setImageDrawable(G2);
                            ajtk ajtkVar = akqpVar.v;
                            ajtj ajtjVar = (ajtkVar == null ? ajtk.a : ajtkVar).c;
                            imageView.setContentDescription((ajtjVar == null ? ajtj.a : ajtjVar).c);
                            if (afknVar.k()) {
                                imageView.setVisibility(0);
                            } else {
                                imageView.setVisibility(4);
                            }
                            imageView.setOnClickListener(new jbh((Object) this, (Object) G2, (Object) G3, 10, (short[]) null));
                            return;
                        }
                        return;
                    }
                }
                z2 = false;
                this.F = z2;
                this.u = new ColorDrawable(uin.x(context, R.attr.ytGeneralBackgroundA).orElse(0));
                View inflate2 = LayoutInflater.from(context).inflate(R.layout.comment_dialog, (ViewGroup) null, false);
                this.D = inflate2;
                ImageView imageView7 = (ImageView) inflate2.findViewById(R.id.toggle_emoji_picker_icon);
                this.g = imageView7;
                ImageView imageView22 = (ImageView) inflate2.findViewById(R.id.send_button);
                this.i = imageView22;
                View findViewById2 = inflate2.findViewById(R.id.progress_bar);
                ImageView imageView32 = (ImageView) inflate2.findViewById(R.id.profile_photo);
                this.o = imageView32;
                ImageView imageView42 = (ImageView) inflate2.findViewById(R.id.profile_photo_compact);
                this.p = imageView42;
                int i22 = 8;
                if (z) {
                }
                EditText editText2 = (EditText) inflate2.findViewById(R.id.comment);
                TextWatcher f2 = afblVar.f(editText2);
                this.H = f2;
                editText2.addTextChangedListener(f2);
                editText2.addTextChangedListener(new syt());
                editText2.addTextChangedListener(new sxz(this, editText2));
                int i32 = 10;
                editText2.post(new scn(this, i32));
                this.f = editText2;
                this.j = (TextView) inflate2.findViewById(R.id.header_text);
                this.k = (TextView) inflate2.findViewById(R.id.caption_text);
                this.l = inflate2.findViewById(R.id.caption_divider);
                this.m = (TextView) inflate2.findViewById(R.id.footer_text);
                this.n = inflate2.findViewById(R.id.footer_divider);
                this.r = inflate2.findViewById(R.id.actions);
                ImageView imageView52 = (ImageView) inflate2.findViewById(R.id.video_reply_button);
                this.q = imageView52;
                imageView52.setEnabled(true);
                imageView52.setOnClickListener(new rpp(this, i22));
                ImageView imageView62 = (ImageView) inflate2.findViewById(R.id.timestamp_button);
                this.h = imageView62;
                imageView62.setEnabled(true);
                imageView62.setOnClickListener(new rpp(this, 9));
                this.a = new AlertDialog.Builder(context).setView(inflate2).create();
                this.G = "";
                if (akqpVar2 != null) {
                }
                imageView22.setOnClickListener(new joi(this, findViewById2, i32, (char[]) null));
                if (akqpVar == null) {
                    return;
                } else {
                    return;
                }
            }
        }
        z = false;
        this.s = z;
        if (d != null) {
        }
        z2 = false;
        this.F = z2;
        this.u = new ColorDrawable(uin.x(context, R.attr.ytGeneralBackgroundA).orElse(0));
        View inflate22 = LayoutInflater.from(context).inflate(R.layout.comment_dialog, (ViewGroup) null, false);
        this.D = inflate22;
        ImageView imageView72 = (ImageView) inflate22.findViewById(R.id.toggle_emoji_picker_icon);
        this.g = imageView72;
        ImageView imageView222 = (ImageView) inflate22.findViewById(R.id.send_button);
        this.i = imageView222;
        View findViewById22 = inflate22.findViewById(R.id.progress_bar);
        ImageView imageView322 = (ImageView) inflate22.findViewById(R.id.profile_photo);
        this.o = imageView322;
        ImageView imageView422 = (ImageView) inflate22.findViewById(R.id.profile_photo_compact);
        this.p = imageView422;
        int i222 = 8;
        if (z) {
        }
        EditText editText22 = (EditText) inflate22.findViewById(R.id.comment);
        TextWatcher f22 = afblVar.f(editText22);
        this.H = f22;
        editText22.addTextChangedListener(f22);
        editText22.addTextChangedListener(new syt());
        editText22.addTextChangedListener(new sxz(this, editText22));
        int i322 = 10;
        editText22.post(new scn(this, i322));
        this.f = editText22;
        this.j = (TextView) inflate22.findViewById(R.id.header_text);
        this.k = (TextView) inflate22.findViewById(R.id.caption_text);
        this.l = inflate22.findViewById(R.id.caption_divider);
        this.m = (TextView) inflate22.findViewById(R.id.footer_text);
        this.n = inflate22.findViewById(R.id.footer_divider);
        this.r = inflate22.findViewById(R.id.actions);
        ImageView imageView522 = (ImageView) inflate22.findViewById(R.id.video_reply_button);
        this.q = imageView522;
        imageView522.setEnabled(true);
        imageView522.setOnClickListener(new rpp(this, i222));
        ImageView imageView622 = (ImageView) inflate22.findViewById(R.id.timestamp_button);
        this.h = imageView622;
        imageView622.setEnabled(true);
        imageView622.setOnClickListener(new rpp(this, 9));
        this.a = new AlertDialog.Builder(context).setView(inflate22).create();
        this.G = "";
        if (akqpVar2 != null) {
        }
        imageView222.setOnClickListener(new joi(this, findViewById22, i322, (char[]) null));
        if (akqpVar == null) {
        }
    }

    @Override // defpackage.syg
    public final Spanned a() {
        EditText editText = this.f;
        return editText == null ? new SpannedString("") : new SpannedString(editText.getText());
    }

    @Override // defpackage.syg
    public final void b() {
        this.a.cancel();
    }

    public final void c(boolean z) {
        if (m()) {
            z = false;
        } else if (this.y) {
            z = true;
        }
        this.x = z;
        f(z);
    }

    public final void d(CharSequence charSequence, boolean z) {
        if (TextUtils.isEmpty(charSequence)) {
            return;
        }
        EditText editText = this.f;
        editText.getText().clear();
        editText.append(charSequence);
        c(z);
        if (this.x) {
            this.G = "";
        } else {
            String charSequence2 = charSequence.toString();
            this.G = charSequence2;
            String replaceAll = charSequence2.replaceAll(B.toString(), "");
            this.G = replaceAll;
            this.G = replaceAll.replaceAll(C.toString(), "");
        }
        sys[] sysVarArr = (sys[]) editText.getText().getSpans(0, editText.getText().length(), sys.class);
        if (sysVarArr == null || sysVarArr.length == 0) {
            editText.getText().setSpan(new sys(), 0, editText.getText().length(), 18);
        }
    }

    @Override // defpackage.syg
    public final void dismiss() {
        if (this.I) {
            return;
        }
        Activity activity = this.c;
        if (activity.isDestroyed() || activity.isFinishing()) {
            return;
        }
        this.a.dismiss();
        this.I = true;
    }

    @Override // defpackage.syg
    public final void e(DialogInterface.OnCancelListener onCancelListener) {
        this.a.setOnCancelListener(onCancelListener);
    }

    public final void f(boolean z) {
        boolean z2 = this.g.getVisibility() == 0 || (this.F && this.h.getVisibility() == 0);
        ImageView imageView = this.i;
        imageView.setVisibility(z ? 0 : z2 ? 8 : 4);
        udo.j(imageView, null, 1);
    }

    @Override // defpackage.syg
    public final void g() {
        this.g.setVisibility(0);
    }

    public final void h() {
        ViewGroup viewGroup = (ViewGroup) this.D;
        syd sydVar = new syd(this, 1);
        this.e.j(viewGroup, this.E, this.f, sydVar);
    }

    @Override // defpackage.syg
    public final void i() {
        if (this.e.f) {
            h();
        }
    }

    @Override // defpackage.syg
    public final void j() {
        TextWatcher textWatcher = this.H;
        if (textWatcher != null) {
            textWatcher.afterTextChanged(this.f.getText());
        }
    }

    @Override // defpackage.syg
    public final boolean k() {
        return this.x;
    }

    public final boolean l() {
        if (TextUtils.isEmpty(this.G)) {
            if (!m()) {
                return true;
            }
        } else if (!a().toString().replaceAll(B.toString(), "").replaceAll(C.toString(), "").equals(this.G)) {
            return true;
        }
        return false;
    }

    @Override // defpackage.syg
    public final boolean m() {
        String obj = a().toString();
        return TextUtils.isEmpty(obj) || A.matcher(obj).find();
    }
}
