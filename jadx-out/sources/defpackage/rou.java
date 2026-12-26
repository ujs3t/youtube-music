package defpackage;

import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.os.Bundle;
import android.os.Process;
import android.support.v7.widget.Toolbar;
import android.text.Spanned;
import android.text.TextUtils;
import android.util.Log;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.RelativeLayout;
import com.google.android.apps.youtube.music.R;
import com.google.protobuf.ExtensionRegistryLite;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class rou extends rpe implements DialogInterface, View.OnClickListener, row, rrn {
    public abif A;
    public aiwu B;
    private RelativeLayout D;
    private View E;
    private Context F;
    private int G;
    public aktn l;
    public aduu m;
    public adwe n;
    public wid o;
    public ucp p;
    public wni q;
    public Executor r;
    public tig s;
    public xsv t;
    public alac u;
    public rpc v;
    public rri w;
    public wiy x;
    public wiy y;
    public wiy z;
    static final String k = "channel_creation_renderers" + Process.myPid();
    private static final String C = wro.g(aktj.b.a(), "channel_creation_form_status");

    public static rou p(byte[] bArr, int i, byte[] bArr2, xsv xsvVar) {
        Bundle bundle = new Bundle();
        bundle.putInt("source", i - 1);
        if (bArr != null) {
            bundle.putByteArray("token", bArr);
        }
        if (bArr2 != null) {
            bundle.putByteArray(k, bArr2);
        }
        bundle.putInt("style", R.style.ThemeOverlay_YouTubeMusic_Dialog_ChannelCreation);
        bundle.putInt("account_icon", 2131233662);
        bundle.putBoolean("hide_toast", true);
        bundle.putInt("ok_button_style", R.style.ChannelCreation_PositiveButtonStyle);
        rou rouVar = new rou();
        rouVar.setArguments(bundle);
        rouVar.t = xsvVar;
        return rouVar;
    }

    private final aktg s() {
        akti t = t();
        return t != null ? akti.e(t.c) : akti.f(C);
    }

    private final akti t() {
        return (akti) this.q.c().g(C).g(akti.class).G();
    }

    private final void u() {
        super.jJ(false, false, false);
        this.v.d();
    }

    private final void v(aprz aprzVar, String str, Uri uri) {
        aktg s = s();
        s.d(aprzVar);
        if (str != null) {
            s.b(str);
        }
        if (uri != null) {
            s.c(uri.toString());
        }
        wqn e = this.q.c().e();
        e.k(s);
        e.b().D();
    }

    private final boolean w() {
        int i = this.G;
        return i == 43 || i == 44 || i == 41 || i == 42 || i == 39 || i == 40;
    }

    private final boolean x() {
        return this.x.m(4, 45428282L);
    }

    private final void y() {
        this.E.setVisibility(8);
        RelativeLayout relativeLayout = this.D;
        if (relativeLayout != null) {
            relativeLayout.setVisibility(0);
        }
    }

    @Override // android.content.DialogInterface
    public final void cancel() {
        onCancel(null);
        super.jJ(false, false, false);
    }

    @tip
    void handleAddToToastEvent(wgp wgpVar) {
        ahhs ahhsVar = wgpVar.a;
        if (ahhsVar.g()) {
            amev amevVar = ((aphu) ahhsVar.c()).c;
            if (amevVar == null) {
                amevVar = amev.a;
            }
            Spanned k2 = adfn.k(null, amevVar, null, false);
            if (TextUtils.isEmpty(k2)) {
                return;
            }
            udo.m(getActivity(), k2, 1);
        }
    }

    @tip
    public void handleSignInEvent(aanh aanhVar) {
        if (w()) {
            super.jJ(false, false, true);
        }
    }

    @Override // defpackage.row
    public final void i(alac alacVar) {
        xat i = this.A.i();
        aktr aktrVar = (aktr) alacVar.b(aktr.b);
        i.a = aktrVar.d;
        if ((aktrVar.c & 8) != 0) {
            amqp amqpVar = aktrVar.g;
            if (amqpVar == null) {
                amqpVar = amqp.a;
            }
            i.c = amqpVar;
        }
        if ((aktrVar.c & 16) != 0) {
            int bU = a.bU(aktrVar.h);
            if (bU == 0) {
                bU = 2;
            }
            i.d = bU;
        }
        this.v.c();
        tgo.m(this, this.A.j(i, this.r), new jsg(this, 10), new gcz(this, aktrVar, 18, null));
    }

    public final /* synthetic */ void j(Throwable th) {
        super.jJ(false, false, false);
        this.p.e(th);
        this.v.b();
    }

    @Override // defpackage.bp
    public final Dialog jB(Bundle bundle) {
        if (!w()) {
            return super.jB(bundle);
        }
        gs gsVar = new gs(requireContext(), this.b);
        gsVar.getOnBackPressedDispatcher().c(this, new rot());
        return gsVar;
    }

    public final /* synthetic */ void k(aktr aktrVar, amqs amqsVar) {
        amqsVar.getClass();
        Bundle arguments = getArguments();
        boolean z = arguments != null && arguments.getBoolean("hide_toast");
        if ((amqsVar.b & 8) != 0) {
            amqr amqrVar = amqsVar.f;
            if (amqrVar == null) {
                amqrVar = amqr.a;
            }
            amev amevVar = amqrVar.c;
            if (amevVar == null) {
                amevVar = amev.a;
            }
            String obj = adfn.k(null, amevVar, null, false).toString();
            amqr amqrVar2 = amqsVar.f;
            if (amqrVar2 == null) {
                amqrVar2 = amqr.a;
            }
            int ci = a.ci(amqrVar2.b);
            if (ci == 0 || ci != 3) {
                y();
                this.p.d(obj);
                aktg s = s();
                Boolean bool = Boolean.FALSE;
                ajkr ajkrVar = s.a;
                bool.booleanValue();
                ajkrVar.copyOnWrite();
                aktj aktjVar = (aktj) ajkrVar.instance;
                aktj aktjVar2 = aktj.a;
                aktjVar.c |= 2;
                aktjVar.e = false;
                wqn e = this.q.c().e();
                e.k(s);
                e.b().D();
                return;
            }
            this.p.d(obj);
            z = true;
        }
        ajvk ajvkVar = amqsVar.e;
        if (ajvkVar == null) {
            ajvkVar = ajvk.b;
        }
        boolean z2 = ajvkVar.c;
        if (z2 && !z) {
            udo.l(getActivity(), rpq.a(aktrVar), 1);
        }
        super.jJ(false, false, false);
        rpc rpcVar = this.v;
        if (z2) {
            int aA = ahxw.aA(aktrVar.f);
            if (aA == 0) {
                aA = 1;
            }
            rpcVar.e(aA);
        } else {
            rpcVar.b();
        }
        if ((amqsVar.b & 2) != 0) {
            wid widVar = this.o;
            alac alacVar = amqsVar.d;
            if (alacVar == null) {
                alacVar = alac.a;
            }
            widVar.a(alacVar);
        }
    }

    public final /* synthetic */ void l(Throwable th) {
        this.v.b();
        this.p.e(th);
        super.jJ(true, false, false);
    }

    @Override // defpackage.rrn
    public final /* synthetic */ void m(int i) {
        n(i, null, null);
    }

    @Override // defpackage.rrn
    public final void n(int i, String str, Uri uri) {
        if (i == 1) {
            v(aprz.PHOTO_UPLOAD_STATUS_UPLOADING, null, null);
            return;
        }
        if (i == 2) {
            v(aprz.PHOTO_UPLOAD_STATUS_UNSPECIFIED, str, uri);
        } else if (i == 4) {
            v(aprz.PHOTO_UPLOAD_STATUS_UNSPECIFIED, null, null);
        } else {
            this.p.d(getString(R.string.image_upload_error));
            v(aprz.PHOTO_UPLOAD_STATUS_FAILED, null, null);
        }
    }

    public final void o(aktn aktnVar) {
        if (isAdded()) {
            y();
            if ((aktnVar.b & 8) == 0) {
                if (this.u == null) {
                    u();
                    return;
                }
                super.jJ(false, false, false);
                wid widVar = this.o;
                alac alacVar = this.u;
                alacVar.getClass();
                widVar.a(alacVar);
                return;
            }
            alvg alvgVar = aktnVar.c;
            if (alvgVar == null) {
                alvgVar = alvg.a;
            }
            aelf aelfVar = new aelf();
            xsv xsvVar = this.t;
            if (xsvVar != null) {
                aelfVar.a(xsvVar);
            }
            if (!x() && (t() == null || t().getChannelCreationHeaderState() != aktk.CHANNEL_CREATION_HEADER_STATE_ELEMENTS)) {
                Toolbar toolbar = (Toolbar) requireView().findViewById(R.id.toolbar);
                toolbar.setVisibility(0);
                toolbar.getClass();
                Drawable e = toolbar.e();
                e.getClass();
                new ucn(this.F);
                toolbar.s(ucn.b(e, uin.x(this.F, R.attr.ytIconActiveOther).orElse(0)));
                toolbar.t(this);
                toolbar.w(getString(R.string.channel_creation_title2));
                toolbar.requestLayout();
            }
            this.m.h(aelfVar, this.n.c(alvgVar), false, false);
            this.D.addView(this.m.iE());
        }
    }

    @Override // defpackage.cd
    /* renamed from: onActivityCreated */
    public final void m313lambda$performActivityCreated$0$androidsupportv4appFragment(Bundle bundle) {
        super.m313lambda$performActivityCreated$0$androidsupportv4appFragment(bundle);
        aktn aktnVar = this.l;
        if (aktnVar != null) {
            o(aktnVar);
            return;
        }
        if (!this.y.l(36, 45708317L, false)) {
            tgo.m(this, this.A.k(requireArguments().getByteArray("token"), this.G, x(), this.r), new jsg(this, 11), new jsg(this, 12));
            return;
        }
        getArguments().getClass();
        byte[] byteArray = getArguments().getByteArray(k);
        if (byteArray == null) {
            u();
            return;
        }
        aktn aktnVar2 = (aktn) this.B.u(byteArray, aktn.a);
        this.l = aktnVar2;
        o(aktnVar2);
    }

    @Override // defpackage.rpe, defpackage.bp, defpackage.cd
    public final void onAttach(Context context) {
        super.onAttach(context);
        this.F = context;
    }

    @Override // defpackage.bp, android.content.DialogInterface.OnCancelListener
    public final void onCancel(DialogInterface dialogInterface) {
        this.v.a();
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        cancel();
    }

    @Override // defpackage.bp, defpackage.cd
    /* renamed from: onCreate */
    public final void m315lambda$performCreate$0$androidsupportv4appFragment(Bundle bundle) {
        super.m315lambda$performCreate$0$androidsupportv4appFragment(bundle);
        this.s.f(this);
        if (bundle != null) {
            byte[] byteArray = bundle.getByteArray(k);
            if (byteArray != null) {
                this.l = (aktn) this.B.u(byteArray, aktn.a);
            }
            byte[] byteArray2 = bundle.getByteArray("next_endpoint");
            if (byteArray2 != null) {
                try {
                    this.u = (alac) ajkz.parseFrom(alac.a, byteArray2, ExtensionRegistryLite.getGeneratedRegistry());
                } catch (ajlx e) {
                    Log.e("ChannelCreation", "Failed to deserialize nextEndpoint command.", e);
                }
            }
        }
        jH(0, R.style.ChannelCreation_FullScreen);
        getArguments().getClass();
        int aA = ahxw.aA(getArguments().getInt("source"));
        if (aA == 0) {
            aA = 1;
        }
        this.G = aA;
    }

    @Override // defpackage.cd
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View inflate = layoutInflater.inflate(R.layout.channel_creation_element_container, viewGroup, false);
        this.D = (RelativeLayout) inflate.findViewById(R.id.element_layout);
        ((Toolbar) inflate.findViewById(R.id.toolbar)).setVisibility(8);
        this.E = inflate.findViewById(R.id.progress_bar);
        return inflate;
    }

    @Override // defpackage.cd
    public final void onDestroy() {
        super.onDestroy();
        this.m.b(null);
        this.s.l(this);
    }

    @Override // defpackage.bp, defpackage.cd
    public final void onDestroyView() {
        super.onDestroyView();
        if (this.z.l(266, 45824811L, false)) {
            this.m.b(null);
        }
    }

    @Override // defpackage.bp, android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        super.onDismiss(dialogInterface);
        rpc rpcVar = this.v;
        rpcVar.g = null;
        rpcVar.b.a();
    }

    @Override // defpackage.bp, defpackage.cd
    /* renamed from: onSaveInstanceState */
    public final void m325x8428e4b2(Bundle bundle) {
        super.m325x8428e4b2(bundle);
        aktn aktnVar = this.l;
        if (aktnVar != null) {
            bundle.putByteArray(k, aktnVar.toByteArray());
        }
        alac alacVar = this.u;
        if (alacVar != null) {
            bundle.putByteArray("next_endpoint", alacVar.toByteArray());
        }
    }

    @Override // defpackage.bp, defpackage.cd
    public final void onStart() {
        super.onStart();
        this.w.b.add(this);
    }
}
