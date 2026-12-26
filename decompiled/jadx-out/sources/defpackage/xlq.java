package defpackage;

import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import com.google.android.apps.youtube.music.R;
import com.google.common.util.concurrent.MoreExecutors;
import com.google.protobuf.ExtensionRegistryLite;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class xlq extends xlh {
    public xdb a;
    public aevs b;
    public xky c;
    public xla d;
    public Executor e;
    public ucp f;
    public wid g;
    public xio h;
    public xsv i;
    public ViewGroup j;
    public View k;
    public View l;
    public TextView m;
    public byte[] n;
    public sxk o;
    private ImageView p;

    /* JADX WARN: Removed duplicated region for block: B:8:0x006b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void d() {
        anvh anvhVar;
        this.k.setVisibility(0);
        this.j.setVisibility(8);
        this.l.setVisibility(8);
        Bundle requireArguments = requireArguments();
        alac b = wif.b(requireArguments.getByteArray("navigation_endpoint"));
        this.n = b.c.G();
        xdb xdbVar = this.a;
        xcr xcrVar = new xcr(xdbVar.b, xdbVar.c.e());
        xcrVar.a = ((anuq) b.b(anuq.b)).c;
        if ((b.b & 1) != 0) {
            xcrVar.n(b.c);
        } else {
            xcrVar.m();
        }
        byte[] byteArray = requireArguments.getByteArray("ARG_CHAT_MESSAGE");
        if (byteArray != null) {
            try {
                anvhVar = (anvh) ajkz.parseFrom(anvh.a, byteArray, ExtensionRegistryLite.getGeneratedRegistry());
            } catch (ajlx unused) {
            }
            if (anvhVar != null) {
                xcrVar.b = anvhVar;
            }
            tgo.j(this.a.g.c(xcrVar, MoreExecutors.directExecutor(), null), this.e, new xhb(this, 3), new iys(this, 16), null);
        }
        anvhVar = null;
        if (anvhVar != null) {
        }
        tgo.j(this.a.g.c(xcrVar, MoreExecutors.directExecutor(), null), this.e, new xhb(this, 3), new iys(this, 16), null);
    }

    @Override // defpackage.cd
    /* renamed from: onActivityCreated */
    public final void m313lambda$performActivityCreated$0$androidsupportv4appFragment(Bundle bundle) {
        super.m313lambda$performActivityCreated$0$androidsupportv4appFragment(bundle);
        View requireView = requireView();
        if (this.c.c) {
            requireView.setBackgroundColor(0);
        }
        this.j = (ViewGroup) requireView.findViewById(R.id.purchase_flow_container);
        this.k = requireView.findViewById(R.id.loading_container);
        this.l = requireView.findViewById(R.id.error_container);
        this.p = (ImageView) requireView.findViewById(R.id.error_image);
        this.m = (TextView) requireView.findViewById(R.id.error_message);
        requireView.findViewById(R.id.retry).setOnClickListener(new vzv(this, 5));
        Context context = getContext();
        this.p.setImageDrawable(context.getDrawable(this.d.a(0)));
        this.m.setTextColor(context.getColor(this.d.a(1)));
        d();
    }

    @Override // defpackage.cd
    /* renamed from: onCreate */
    public final void m315lambda$performCreate$0$androidsupportv4appFragment(Bundle bundle) {
        super.m315lambda$performCreate$0$androidsupportv4appFragment(bundle);
        this.b.b(ants.class);
    }

    @Override // defpackage.cd
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return layoutInflater.inflate(R.layout.live_chat_purchase_flow, viewGroup, false);
    }

    @Override // defpackage.cd
    public final void onResume() {
        super.onResume();
        ViewGroup viewGroup = this.j;
        if (viewGroup != null) {
            int childCount = viewGroup.getChildCount();
            for (int i = 0; i < childCount; i++) {
                View childAt = this.j.getChildAt(i);
                if (childAt != null) {
                    aelh e = aevc.e(childAt);
                    if (e instanceof xoz) {
                        ((xoz) e).a();
                    }
                }
            }
        }
    }
}
