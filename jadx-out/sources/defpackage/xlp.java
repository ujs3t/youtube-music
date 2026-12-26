package defpackage;

import android.app.Activity;
import android.app.Dialog;
import android.graphics.drawable.ColorDrawable;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowManager;
import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class xlp extends xlg implements xkx {
    public xky m;
    public xks n;
    public yzx o;
    public yzx p;
    private Activity q;
    private int r;

    private final void l(int i) {
        Window window;
        Dialog dialog = this.f;
        if (dialog == null || (window = dialog.getWindow()) == null) {
            return;
        }
        window.setSoftInputMode(i);
    }

    private final void m() {
        Window window;
        Dialog dialog = this.f;
        if (dialog == null || (window = dialog.getWindow()) == null) {
            return;
        }
        window.setLayout(k().a, -2);
        window.setGravity(k().b);
    }

    @Override // defpackage.xkx
    public final void b() {
        m();
    }

    @Override // defpackage.bp
    public final Dialog jB(Bundle bundle) {
        Dialog jB = super.jB(bundle);
        jB.requestWindowFeature(1);
        Window window = jB.getWindow();
        if (window != null) {
            window.setBackgroundDrawable(new ColorDrawable(0));
        }
        return jB;
    }

    public final xky k() {
        xky xkyVar = this.m;
        if (xkyVar != null) {
            return xkyVar;
        }
        axtx.b("liveChatDialogDisplayContext");
        return null;
    }

    @Override // defpackage.xlg, defpackage.cd
    public final void onAttach(Activity activity) {
        activity.getClass();
        super.onAttach(activity);
        this.q = activity;
    }

    @Override // defpackage.bp, defpackage.cd
    /* renamed from: onCreate */
    public final void m315lambda$performCreate$0$androidsupportv4appFragment(Bundle bundle) {
        super.m315lambda$performCreate$0$androidsupportv4appFragment(bundle);
        jH(1, 0);
    }

    @Override // defpackage.cd
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        layoutInflater.getClass();
        View inflate = layoutInflater.inflate(R.layout.live_chat_purchase_dialog, viewGroup);
        inflate.setOnClickListener(new vzv(this, 4));
        Bundle arguments = getArguments();
        if (arguments != null) {
            if (arguments.containsKey("picker_panel")) {
                de childFragmentManager = getChildFragmentManager();
                childFragmentManager.getClass();
                if (childFragmentManager.g("purchase_menu_fragment") == null) {
                    au auVar = new au(childFragmentManager);
                    if (this.o == null) {
                        axtx.b("liveChatPurchaseMenuFragmentFactory");
                    }
                    xlr xlrVar = new xlr();
                    xlrVar.setArguments(arguments);
                    auVar.q(R.id.content_container, xlrVar, "purchase_menu_fragment");
                    auVar.a(false, true);
                    childFragmentManager.ai();
                }
            } else if (arguments.containsKey("navigation_endpoint")) {
                cd g = getChildFragmentManager().g("purchase_menu_fragment");
                de childFragmentManager2 = getChildFragmentManager();
                childFragmentManager2.getClass();
                if (childFragmentManager2.g("purchase_flow_fragment") == null) {
                    au auVar2 = new au(childFragmentManager2);
                    if (this.p == null) {
                        axtx.b("liveChatPurchaseFlowFragmentFactory");
                    }
                    xlq xlqVar = new xlq();
                    xlqVar.setArguments(arguments);
                    auVar2.q(R.id.content_container, xlqVar, "purchase_flow_fragment");
                    if (g != null) {
                        auVar2.o(null);
                    }
                    auVar2.a(false, true);
                    childFragmentManager2.ai();
                }
            }
        }
        inflate.getClass();
        return inflate;
    }

    @Override // defpackage.xku, defpackage.bp, defpackage.cd
    public final void onStart() {
        Window window;
        WindowManager.LayoutParams attributes;
        super.onStart();
        m();
        k().a(this);
        Activity activity = this.q;
        if (activity != null && (window = activity.getWindow()) != null && (attributes = window.getAttributes()) != null) {
            this.r = attributes.softInputMode;
        }
        l(32);
    }

    @Override // defpackage.bp, defpackage.cd
    public final void onStop() {
        super.onStop();
        k().b(this);
        xks xksVar = this.n;
        if (xksVar == null) {
            axtx.b("liveChatEmojiPickerController");
            xksVar = null;
        }
        xksVar.g();
        l(this.r);
    }
}
