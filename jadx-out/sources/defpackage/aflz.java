package defpackage;

import android.content.DialogInterface;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.RadioButton;
import android.widget.RadioGroup;
import android.widget.ScrollView;
import android.widget.TextView;
import com.google.android.apps.youtube.music.R;
import com.google.common.util.concurrent.MoreExecutors;
import com.google.protobuf.ExtensionRegistryLite;
import com.google.protobuf.MessageLite;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aflz extends aflv {
    private static final ahui w = ahui.h("com/google/android/libraries/youtube/search/voice/VoiceLanguageSelectorFragment");
    public wid k;
    public aamv l;
    public xqr m;
    public xsv n;
    public aqwr o;
    public afly p;
    public String q;
    public RadioGroup r;
    public RadioGroup s;
    public ScrollView t;
    public aglb u;
    public aixm v;

    private static final String o() {
        String o = aerr.o();
        boolean isEmpty = o.isEmpty();
        String p = aerr.p();
        return (isEmpty || p.isEmpty()) ? "" : a.cV(p, (byte) 45, o);
    }

    public final void k(RadioGroup radioGroup) {
        radioGroup.setOnCheckedChangeListener(null);
        radioGroup.clearCheck();
        radioGroup.setOnCheckedChangeListener(new aflw(this, 0));
    }

    public final void l(LayoutInflater layoutInflater, RadioGroup radioGroup, aqwy aqwyVar) {
        TextView textView = (TextView) layoutInflater.inflate(R.layout.voice_language_selector_section_title, (ViewGroup) radioGroup, false);
        amev amevVar = aqwyVar.b;
        if (amevVar == null) {
            amevVar = amev.a;
        }
        byte[] bArr = null;
        textView.setText(adfn.k(null, amevVar, null, false));
        radioGroup.addView(textView);
        for (aqwq aqwqVar : aqwyVar.c) {
            RadioButton radioButton = (RadioButton) layoutInflater.inflate(R.layout.voice_language_selector_item, (ViewGroup) radioGroup, false);
            radioButton.setId(View.generateViewId());
            radioButton.setText((aqwqVar.b == 64166933 ? (aqwp) aqwqVar.c : aqwp.a).c);
            radioGroup.addView(radioButton);
            if (ahxw.bV((aqwqVar.b == 64166933 ? (aqwp) aqwqVar.c : aqwp.a).d, this.q)) {
                radioButton.setChecked(true);
                this.t.post(new afpr(this, radioButton, 1, bArr));
            }
        }
    }

    public final /* synthetic */ void m() {
        this.n.o(anih.INTERACTION_LOGGING_GESTURE_TYPE_GENERIC_CLICK, new xss(xtj.b(95980)), null);
        super.jJ(false, false, false);
    }

    public final /* synthetic */ void n() {
        aqwp aqwpVar;
        String str = this.q;
        Iterator it = this.o.c.iterator();
        loop0: while (true) {
            if (!it.hasNext()) {
                aqwpVar = null;
                break;
            }
            for (aqwq aqwqVar : ((aqwy) it.next()).c) {
                aqwpVar = aqwqVar.b == 64166933 ? (aqwp) aqwqVar.c : aqwp.a;
                if (aqwpVar.c.equals(str)) {
                    break loop0;
                }
            }
        }
        if (aqwpVar != null) {
            if (!this.l.ig().h()) {
                wid widVar = this.k;
                alac alacVar = aqwpVar.f;
                if (alacVar == null) {
                    alacVar = alac.a;
                }
                widVar.a(alacVar);
            }
            ((qvn) this.v.a).a(new adwm(aqwpVar.d, 12), MoreExecutors.directExecutor()).addListener(new afjr(3), MoreExecutors.directExecutor());
            ajkr createBuilder = asmu.a.createBuilder();
            String o = o();
            createBuilder.copyOnWrite();
            ((asmu) createBuilder.instance).b = o;
            String str2 = aqwpVar.d;
            createBuilder.copyOnWrite();
            asmu asmuVar = (asmu) createBuilder.instance;
            str2.getClass();
            asmuVar.c = str2;
            xqr xqrVar = this.m;
            if (xqrVar.b) {
                xrb a = xqrVar.a(createBuilder, amss.VOICE_LANGUAGE_CHANGED);
                aajt aajtVar = a.k.e;
                a.l = aajtVar.a();
                aajtVar.k(a);
            } else {
                amsr amsrVar = (amsr) amst.a.createBuilder();
                amsrVar.copyOnWrite();
                amst amstVar = (amst) amsrVar.instance;
                asmu asmuVar2 = (asmu) createBuilder.build();
                asmuVar2.getClass();
                amstVar.d = asmuVar2;
                amstVar.c = 322;
                xqrVar.b((amst) amsrVar.build());
            }
            afly aflyVar = this.p;
            if (aflyVar != null) {
                String str3 = aqwpVar.c;
                String str4 = aqwpVar.d;
                if (str4.isEmpty()) {
                    str4 = o();
                    Iterator it2 = this.o.c.iterator();
                    loop2: while (true) {
                        if (!it2.hasNext()) {
                            List h = ahij.b('-').h(str4);
                            str3 = new Locale((String) h.get(0), ahxw.bU((String) h.get(1))).getDisplayName();
                            break;
                        }
                        for (aqwq aqwqVar2 : ((aqwy) it2.next()).c) {
                            aqwp aqwpVar2 = aqwqVar2.b == 64166933 ? (aqwp) aqwqVar2.c : aqwp.a;
                            if (ahxw.bV(aqwpVar2.d, str4)) {
                                str3 = aqwpVar2.c;
                                break loop2;
                            }
                        }
                    }
                }
                aflyVar.A(str3, str4);
            }
        }
        this.n.o(anih.INTERACTION_LOGGING_GESTURE_TYPE_GENERIC_CLICK, new xss(xtj.b(95981)), null);
        super.jJ(false, false, false);
    }

    @Override // defpackage.bp, defpackage.cd
    /* renamed from: onCreate */
    public final void m315lambda$performCreate$0$androidsupportv4appFragment(Bundle bundle) {
        MessageLite messageLite;
        super.m315lambda$performCreate$0$androidsupportv4appFragment(bundle);
        try {
            messageLite = ahxw.aP(getArguments(), "renderer", aqwr.a, ExtensionRegistryLite.getGeneratedRegistry());
        } catch (RuntimeException e) {
            ((ahuf) ((ahuf) ((ahuf) w.b()).j(e)).k("com/google/android/libraries/youtube/search/voice/VoiceLanguageSelectorFragment", "retrieveProtoFromBundle", (char) 461, "VoiceLanguageSelectorFragment.java")).w("Failed to merge proto for %s", "renderer");
            messageLite = null;
        }
        this.o = (aqwr) messageLite;
    }

    @Override // defpackage.cd
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        super.onCreateView(layoutInflater, viewGroup, bundle);
        if (getActivity() instanceof afly) {
            this.p = (afly) getActivity();
        }
        View inflate = layoutInflater.inflate(R.layout.voice_language_selector_fragment, viewGroup, false);
        this.t = (ScrollView) inflate.findViewById(R.id.scroll_view);
        ((TextView) inflate.findViewById(R.id.title)).setText(R.string.select_voice_language);
        this.r = (RadioGroup) inflate.findViewById(R.id.suggested_language_group);
        this.s = (RadioGroup) inflate.findViewById(R.id.all_language_group);
        tgo.h(this.v.U(), new ymh(this, layoutInflater, 15));
        TextView textView = (TextView) inflate.findViewById(R.id.cancel_button);
        afbc b = this.u.b(textView);
        akqp akqpVar = akqp.a;
        ajkt ajktVar = (ajkt) akqpVar.createBuilder();
        amev c = adfn.c(getResources().getString(android.R.string.cancel));
        ajktVar.copyOnWrite();
        akqp akqpVar2 = (akqp) ajktVar.instance;
        c.getClass();
        akqpVar2.m = c;
        akqpVar2.b |= 64;
        ajktVar.copyOnWrite();
        akqp akqpVar3 = (akqp) ajktVar.instance;
        akqpVar3.d = 13;
        akqpVar3.c = 1;
        b.a((akqp) ajktVar.build(), null, null);
        textView.setOnClickListener(new adrs(this, 16));
        this.n.l(new xss(xtj.b(95980)));
        TextView textView2 = (TextView) inflate.findViewById(R.id.apply_button);
        afbc b2 = this.u.b(textView2);
        ajkt ajktVar2 = (ajkt) akqpVar.createBuilder();
        amev c2 = adfn.c(getResources().getString(R.string.ok_button));
        ajktVar2.copyOnWrite();
        akqp akqpVar4 = (akqp) ajktVar2.instance;
        c2.getClass();
        akqpVar4.m = c2;
        akqpVar4.b |= 64;
        ajktVar2.copyOnWrite();
        akqp akqpVar5 = (akqp) ajktVar2.instance;
        akqpVar5.d = 13;
        akqpVar5.c = 1;
        b2.a((akqp) ajktVar2.build(), null, null);
        textView2.setOnClickListener(new adrs(this, 17));
        this.n.l(new xss(xtj.b(95981)));
        this.r.setOnCheckedChangeListener(new aflw(this, 0));
        this.s.setOnCheckedChangeListener(new aflw(this, 0));
        textView2.setAllCaps(false);
        textView.setAllCaps(false);
        return inflate;
    }

    @Override // defpackage.bp, android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        super.onDismiss(dialogInterface);
        LayoutInflater.Factory activity = getActivity();
        if (activity instanceof afly) {
            ((afly) activity).z();
        }
    }
}
