package defpackage;

import android.app.Dialog;
import android.content.DialogInterface;
import android.os.Bundle;
import android.text.SpannableString;
import android.text.method.LinkMovementMethod;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import com.google.android.apps.youtube.music.R;
import com.google.android.libraries.youtube.common.ui.YouTubeTextView;
import j$.util.Optional;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class hdx extends hee {
    public alac k;
    public Runnable l;
    public wid m;
    public int n;
    public jtr o;
    private YouTubeTextView p;
    private YouTubeTextView q;

    private final Optional m(String str, String str2, String str3) {
        String concat;
        List h = ahij.c("%s").h(str);
        if (h.isEmpty() || h.size() > 2) {
            return Optional.empty();
        }
        if (h.size() == 2) {
            concat = ((String) h.get(0)) + str2 + ((String) h.get(1));
        } else {
            concat = String.valueOf((String) h.get(0)).concat(String.valueOf(str2));
        }
        SpannableString spannableString = new SpannableString(concat);
        spannableString.setSpan(new hdw(this, str3), ((String) h.get(0)).length(), ((String) h.get(0)).length() + str2.length(), 33);
        return Optional.of(spannableString);
    }

    public final void i() {
        dismiss();
        Runnable runnable = this.l;
        if (runnable != null) {
            runnable.run();
        }
    }

    public final void j() {
        dismiss();
        alac alacVar = this.k;
        if (alacVar != null) {
            this.m.a(alacVar);
        }
    }

    @Override // defpackage.afyi, defpackage.gt, defpackage.bp
    public final Dialog jB(Bundle bundle) {
        afyg afygVar = new afyg(requireContext());
        afygVar.b();
        afygVar.setOnShowListener(new hds());
        afygVar.a().E = true;
        afygVar.setCanceledOnTouchOutside(this.n != 3);
        return afygVar;
    }

    @Override // defpackage.bp, android.content.DialogInterface.OnCancelListener
    public final void onCancel(DialogInterface dialogInterface) {
        j();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.CharSequence, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v17, types: [java.lang.CharSequence, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v16, types: [java.lang.CharSequence, java.lang.Object] */
    @Override // defpackage.cd
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int i = this.n;
        int i2 = R.layout.generated_thumbnails_disclaimer;
        if (i != 0 && hgb.bu(i, hdv.b, hdv.a)) {
            i2 = R.layout.ask_music_disclaimer;
        }
        View inflate = layoutInflater.inflate(i2, viewGroup, false);
        this.p = (YouTubeTextView) inflate.findViewById(R.id.disclaimer_back_button);
        this.q = (YouTubeTextView) inflate.findViewById(R.id.disclaimer_accept_button);
        YouTubeTextView youTubeTextView = (YouTubeTextView) inflate.findViewById(R.id.discretion_message_details);
        YouTubeTextView youTubeTextView2 = (YouTubeTextView) inflate.findViewById(R.id.prohibited_message_details);
        int i3 = this.n;
        if (i3 == 0 || !hgb.bu(i3, hdu.b, hdu.a)) {
            jgv i4 = this.o.i(this.p, null, new jp(this, 19, null), null, false);
            jgv i5 = this.o.i(this.q, null, new jp(this, 20, null), null, false);
            aelf aelfVar = new aelf();
            akqp akqpVar = akqp.a;
            ajkt ajktVar = (ajkt) akqpVar.createBuilder();
            amev c = adfn.c(getContext().getString(R.string.navigate_back));
            ajktVar.copyOnWrite();
            akqp akqpVar2 = (akqp) ajktVar.instance;
            c.getClass();
            akqpVar2.m = c;
            akqpVar2.b |= 64;
            ajktVar.copyOnWrite();
            akqp akqpVar3 = (akqp) ajktVar.instance;
            akqpVar3.d = 26;
            akqpVar3.c = 1;
            ajktVar.copyOnWrite();
            akqp akqpVar4 = (akqp) ajktVar.instance;
            akqpVar4.i = 3;
            akqpVar4.b |= 1;
            i4.iG(aelfVar, (akqp) ajktVar.build());
            aelf aelfVar2 = new aelf();
            ajkt ajktVar2 = (ajkt) akqpVar.createBuilder();
            amev c2 = adfn.c(getContext().getString(R.string.generated_thumbnails_disclaimer_accept_text));
            ajktVar2.copyOnWrite();
            akqp akqpVar5 = (akqp) ajktVar2.instance;
            c2.getClass();
            akqpVar5.m = c2;
            akqpVar5.b |= 64;
            ajktVar2.copyOnWrite();
            akqp akqpVar6 = (akqp) ajktVar2.instance;
            akqpVar6.d = 26;
            akqpVar6.c = 1;
            ajktVar2.copyOnWrite();
            akqp akqpVar7 = (akqp) ajktVar2.instance;
            akqpVar7.i = 3;
            akqpVar7.b |= 1;
            i5.iG(aelfVar2, (akqp) ajktVar2.build());
        } else {
            jgv i6 = this.o.i(this.p, null, new jp(this, 17, null), null, false);
            jgv i7 = this.o.i(this.q, null, new jp(this, 18, null), null, false);
            String string = getContext().getString(R.string.dialog_negative_text);
            aelf aelfVar3 = new aelf();
            akqp akqpVar8 = akqp.a;
            ajkt ajktVar3 = (ajkt) akqpVar8.createBuilder();
            amev c3 = adfn.c(string);
            ajktVar3.copyOnWrite();
            akqp akqpVar9 = (akqp) ajktVar3.instance;
            c3.getClass();
            akqpVar9.m = c3;
            akqpVar9.b |= 64;
            ajtk ajtkVar = ajtk.a;
            ajkr createBuilder = ajtkVar.createBuilder();
            ajtj ajtjVar = ajtj.a;
            ajkr createBuilder2 = ajtjVar.createBuilder();
            createBuilder2.copyOnWrite();
            ajtj ajtjVar2 = (ajtj) createBuilder2.instance;
            string.getClass();
            ajtjVar2.b |= 2;
            ajtjVar2.c = string;
            createBuilder.copyOnWrite();
            ajtk ajtkVar2 = (ajtk) createBuilder.instance;
            ajtj ajtjVar3 = (ajtj) createBuilder2.build();
            ajtjVar3.getClass();
            ajtkVar2.c = ajtjVar3;
            ajtkVar2.b |= 1;
            ajktVar3.copyOnWrite();
            akqp akqpVar10 = (akqp) ajktVar3.instance;
            ajtk ajtkVar3 = (ajtk) createBuilder.build();
            ajtkVar3.getClass();
            akqpVar10.v = ajtkVar3;
            akqpVar10.b |= 262144;
            ajktVar3.copyOnWrite();
            akqp akqpVar11 = (akqp) ajktVar3.instance;
            akqpVar11.d = 40;
            akqpVar11.c = 1;
            ajktVar3.copyOnWrite();
            akqp akqpVar12 = (akqp) ajktVar3.instance;
            akqpVar12.i = 3;
            akqpVar12.b |= 1;
            i6.iG(aelfVar3, (akqp) ajktVar3.build());
            String string2 = getContext().getString(R.string.okay);
            aelf aelfVar4 = new aelf();
            ajkt ajktVar4 = (ajkt) akqpVar8.createBuilder();
            amev c4 = adfn.c(string2);
            ajktVar4.copyOnWrite();
            akqp akqpVar13 = (akqp) ajktVar4.instance;
            c4.getClass();
            akqpVar13.m = c4;
            akqpVar13.b |= 64;
            ajkr createBuilder3 = ajtkVar.createBuilder();
            ajkr createBuilder4 = ajtjVar.createBuilder();
            createBuilder4.copyOnWrite();
            ajtj ajtjVar4 = (ajtj) createBuilder4.instance;
            string2.getClass();
            ajtjVar4.b |= 2;
            ajtjVar4.c = string2;
            createBuilder3.copyOnWrite();
            ajtk ajtkVar4 = (ajtk) createBuilder3.instance;
            ajtj ajtjVar5 = (ajtj) createBuilder4.build();
            ajtjVar5.getClass();
            ajtkVar4.c = ajtjVar5;
            ajtkVar4.b |= 1;
            ajktVar4.copyOnWrite();
            akqp akqpVar14 = (akqp) ajktVar4.instance;
            ajtk ajtkVar5 = (ajtk) createBuilder3.build();
            ajtkVar5.getClass();
            akqpVar14.v = ajtkVar5;
            akqpVar14.b |= 262144;
            ajktVar4.copyOnWrite();
            akqp akqpVar15 = (akqp) ajktVar4.instance;
            akqpVar15.d = 26;
            akqpVar15.c = 1;
            ajktVar4.copyOnWrite();
            akqp akqpVar16 = (akqp) ajktVar4.instance;
            akqpVar16.i = 3;
            akqpVar16.b |= 1;
            i7.iG(aelfVar4, (akqp) ajktVar4.build());
        }
        int i8 = this.n;
        if (i8 != 0 && hgb.bu(i8, hdt.b, hdt.a)) {
            Optional m = m(getContext().getString(R.string.ask_music_disclaimer_discretion_details), getContext().getString(R.string.ask_music_discretion_your_activity_text), "https://myactivity.google.com/product/youtube/");
            if (m.isPresent()) {
                youTubeTextView.setText((CharSequence) m.get());
                youTubeTextView.setMovementMethod(LinkMovementMethod.getInstance());
            }
        }
        boolean z = this.n == 3;
        Optional m2 = m(getContext().getString(z ? R.string.ask_music_disclaimer_prohibited_uses_details : R.string.generated_thumbnails_disclaimer_prohibited_uses_details), getContext().getString(true != z ? R.string.generated_thumbnails_prohibited_use_policy_text : R.string.ask_music_prohibited_use_policy_text), "https://support.google.com/youtube/answer/9288567");
        if (m2.isPresent()) {
            youTubeTextView2.setText((CharSequence) m2.get());
            youTubeTextView2.setMovementMethod(LinkMovementMethod.getInstance());
        }
        if (z) {
            YouTubeTextView youTubeTextView3 = (YouTubeTextView) inflate.findViewById(R.id.history_management_details);
            Optional m3 = m(getContext().getString(R.string.ask_music_disclaimer_history_management_details), getContext().getString(R.string.ask_music_disclaimer_my_activity_text), "https://myactivity.google.com/product/youtube/");
            if (m3.isPresent()) {
                youTubeTextView3.setText((CharSequence) m3.get());
                youTubeTextView3.setMovementMethod(LinkMovementMethod.getInstance());
            }
        }
        return inflate;
    }

    @Override // defpackage.bp, defpackage.cd
    public final void onStart() {
        super.onStart();
        Dialog dialog = this.f;
        if (dialog == null || dialog.getWindow() == null) {
            return;
        }
        Window window = dialog.getWindow();
        window.setGravity(80);
        window.setWindowAnimations(R.style.SlideUpDownAnimation);
        aun.c(window, false);
    }
}
