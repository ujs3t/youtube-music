package defpackage;

import android.content.Context;
import android.content.pm.ResolveInfo;
import android.graphics.drawable.Drawable;
import android.util.TypedValue;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import com.google.android.apps.youtube.music.R;
import j$.util.Objects;
import java.util.HashMap;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class afop implements View.OnClickListener, aelh {
    private final View a;
    private final ImageView b;
    private final TextView c;
    private final aegs d;
    private final float e;
    private final float f;
    private aqzg g;
    private final afmq h;

    public afop(Context context, afmq afmqVar, aegl aeglVar) {
        this.h = afmqVar;
        View inflate = View.inflate(context, R.layout.share_target_service_update, null);
        this.a = inflate;
        ImageView imageView = (ImageView) inflate.findViewById(R.id.icon);
        this.b = imageView;
        this.c = (TextView) inflate.findViewById(R.id.title);
        this.d = new aegs(aeglVar, imageView, false);
        this.e = inflate.getAlpha();
        TypedValue typedValue = new TypedValue();
        context.getTheme().resolveAttribute(android.R.attr.disabledAlpha, typedValue, true);
        this.f = typedValue.getFloat();
        inflate.setOnClickListener(this);
    }

    @Override // defpackage.aelh
    public final void b(aelo aeloVar) {
        this.g = null;
        this.b.setImageDrawable(null);
        this.d.a();
        this.c.setText((CharSequence) null);
    }

    public final void d(aqzg aqzgVar, CharSequence charSequence, Drawable drawable) {
        if (Objects.equals(this.g, aqzgVar)) {
            this.c.setText(charSequence);
            this.b.setImageDrawable(drawable);
            boolean z = this.h.j;
            View view = this.a;
            if (!z) {
                view.setAlpha(this.f);
            } else {
                view.animate().alpha(this.e).start();
            }
        }
    }

    @Override // defpackage.aelh
    public final View iE() {
        return this.a;
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x003c, code lost:
    
        if (r0.c != 99) goto L21;
     */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0082  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0090  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00a3  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00aa  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0085  */
    @Override // defpackage.aelh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final /* synthetic */ void iG(aelf aelfVar, Object obj) {
        amev amevVar;
        aqzg aqzgVar = (aqzg) obj;
        this.g = aqzgVar;
        View view = this.a;
        view.setTag(aqzgVar);
        view.setAlpha(0.0f);
        int i = aqzgVar.b;
        int i2 = i & 4;
        afmq afmqVar = this.h;
        if (i2 != 0 && (i & 8) != 0) {
            aqyz aqyzVar = aqzgVar.c;
            if (aqyzVar == null) {
                aqyzVar = aqyz.a;
            }
            if (aqyzVar.c != 97) {
                aqyz aqyzVar2 = aqzgVar.c;
                if ((aqyzVar2 == null ? aqyz.a : aqyzVar2).c != 98) {
                    if (aqyzVar2 == null) {
                        aqyzVar2 = aqyz.a;
                    }
                }
            }
            view.setAlpha(!afmqVar.j ? this.e : this.f);
            if ((aqzgVar.b & 8) != 0) {
                aegs aegsVar = this.d;
                arsb arsbVar = aqzgVar.f;
                if (arsbVar == null) {
                    arsbVar = arsb.a;
                }
                aegsVar.f(arsbVar, null);
            }
            TextView textView = this.c;
            if ((aqzgVar.b & 4) == 0) {
                amevVar = aqzgVar.e;
                if (amevVar == null) {
                    amevVar = amev.a;
                }
            } else {
                amevVar = null;
            }
            textView.setText(adfn.k(null, amevVar, null, false));
            afmqVar.e.v(new xss(aqzgVar.h, (anyq) null), afmq.g(aqzgVar));
        }
        asd asdVar = (asd) afmqVar.g.get(aqzgVar);
        if (asdVar != null) {
            d(aqzgVar, (CharSequence) asdVar.a, (Drawable) asdVar.b);
        } else {
            ResolveInfo resolveInfo = (ResolveInfo) afmqVar.f.get(aqzgVar);
            if (resolveInfo != null) {
                tgo.j(afmqVar.i.submit(new abdq(afmqVar, resolveInfo, 14)), afmqVar.h, new afle(3), new roz(afmqVar, aqzgVar, this, 15), null);
            }
            view.setAlpha(!afmqVar.j ? this.e : this.f);
            if ((aqzgVar.b & 8) != 0) {
            }
            TextView textView2 = this.c;
            if ((aqzgVar.b & 4) == 0) {
            }
            textView2.setText(adfn.k(null, amevVar, null, false));
        }
        afmqVar.e.v(new xss(aqzgVar.h, (anyq) null), afmq.g(aqzgVar));
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        afmq afmqVar = this.h;
        if (afmqVar.j) {
            aqzg aqzgVar = (aqzg) view.getTag();
            afmqVar.d.c(new afmw());
            HashMap hashMap = new HashMap();
            hashMap.put("com.google.android.libraries.youtube.innertube.endpoint.tag", afmqVar);
            wid widVar = afmqVar.b;
            hashMap.put("endpoint_resolver_override", widVar);
            xsv xsvVar = afmqVar.e;
            hashMap.put("interaction_logger_override", xsvVar);
            hashMap.put("com.google.android.libraries.youtube.logging.interaction_logger", xsvVar);
            hashMap.put("click_tracking_params", aqzgVar.h.G());
            anhj g = afmq.g(aqzgVar);
            if (g != null) {
                hashMap.put("client_data_override", g);
            }
            String str = afmqVar.k;
            alac alacVar = aqzgVar.g;
            if (alacVar == null) {
                alacVar = alac.a;
            }
            ajkt ajktVar = (ajkt) alacVar.toBuilder();
            if (ajktVar.c(aqvc.b)) {
                ajkr builder = ((aqvc) ajktVar.b(aqvc.b)).toBuilder();
                aqvc aqvcVar = (aqvc) builder.instance;
                if ((aqvcVar.c & 1) != 0) {
                    amrb amrbVar = aqvcVar.d;
                    if (amrbVar == null) {
                        amrbVar = amrb.a;
                    }
                    ajkr builder2 = amrbVar.toBuilder();
                    String c = uhs.c(str);
                    builder2.copyOnWrite();
                    amrb amrbVar2 = (amrb) builder2.instance;
                    amrbVar2.b |= 4;
                    amrbVar2.c = c;
                    builder.copyOnWrite();
                    aqvc aqvcVar2 = (aqvc) builder.instance;
                    amrb amrbVar3 = (amrb) builder2.build();
                    amrbVar3.getClass();
                    aqvcVar2.d = amrbVar3;
                    aqvcVar2.c |= 1;
                }
                aqvc aqvcVar3 = (aqvc) builder.instance;
                if ((aqvcVar3.c & 2) != 0) {
                    amqz amqzVar = aqvcVar3.e;
                    if (amqzVar == null) {
                        amqzVar = amqz.a;
                    }
                    ajkr builder3 = amqzVar.toBuilder();
                    builder3.copyOnWrite();
                    amqz amqzVar2 = (amqz) builder3.instance;
                    amqzVar2.b |= 2;
                    amqzVar2.d = false;
                    builder.copyOnWrite();
                    aqvc aqvcVar4 = (aqvc) builder.instance;
                    amqz amqzVar3 = (amqz) builder3.build();
                    amqzVar3.getClass();
                    aqvcVar4.e = amqzVar3;
                    aqvcVar4.c |= 2;
                }
                ajktVar.e(aqvc.b, (aqvc) builder.build());
            }
            widVar.c((alac) ajktVar.build(), hashMap);
            afmqVar.c.a(true);
        }
    }
}
