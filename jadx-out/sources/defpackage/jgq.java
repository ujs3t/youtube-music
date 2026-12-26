package defpackage;

import android.content.Context;
import android.text.Spanned;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes3.dex */
public abstract class jgq implements aelh {
    public final TextView a;
    public final ImageView b;
    public boolean c;
    public Spanned d;
    public Spanned e;
    public int f;
    public int g;
    public String h;
    public String i;
    private final Context j;
    private final jen k;
    private final aelk l;

    protected jgq(Context context, jen jenVar, int i) {
        this.j = context;
        this.k = jenVar;
        jjh jjhVar = new jjh(context);
        this.l = jjhVar;
        View inflate = LayoutInflater.from(context).inflate(i, (ViewGroup) null);
        View findViewById = inflate.findViewById(R.id.expand_button_text);
        findViewById.getClass();
        this.a = (TextView) findViewById;
        View findViewById2 = inflate.findViewById(R.id.expand_button_icon);
        findViewById2.getClass();
        this.b = (ImageView) findViewById2;
        jjhVar.d(inflate);
    }

    @Override // defpackage.aelh
    public final void b(aelo aeloVar) {
        aeloVar.getClass();
        this.l.e(null);
        this.c = false;
    }

    public abstract void d();

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v1, types: [android.view.View$OnClickListener, java.lang.Object] */
    @Override // defpackage.aelh
    /* renamed from: e, reason: merged with bridge method [inline-methods] */
    public final void iG(aelf aelfVar, hfa hfaVar) {
        aelfVar.getClass();
        hfaVar.getClass();
        xsv xsvVar = aelfVar.b;
        amai amaiVar = (amai) hfaVar.a;
        xsvVar.v(new xss(amaiVar.g, (anyq) null), null);
        aelk aelkVar = this.l;
        aelkVar.e(hfaVar.b);
        amev amevVar = amaiVar.c;
        if (amevVar == null) {
            amevVar = amev.a;
        }
        this.d = adfn.k(null, amevVar, null, false);
        amev amevVar2 = amaiVar.d;
        if (amevVar2 == null) {
            amevVar2 = amev.a;
        }
        this.e = adfn.k(null, amevVar2, null, false);
        if ((amaiVar.b & 4) != 0) {
            amnd amndVar = amaiVar.e;
            if (amndVar == null) {
                amndVar = amnd.a;
            }
            amnc a = amnc.a(amndVar.c);
            if (a == null) {
                a = amnc.UNKNOWN;
            }
            jen jenVar = this.k;
            this.f = jenVar.a(a);
            int b = jenVar.b(a);
            Context context = this.j;
            this.h = b != 0 ? context.getString(b) : context.getString(R.string.accessibility_expand_content);
        } else {
            this.f = this.k.a(amnc.EXPAND);
            this.h = this.j.getString(R.string.accessibility_expand_content);
        }
        if ((amaiVar.b & 8) != 0) {
            amnd amndVar2 = amaiVar.f;
            if (amndVar2 == null) {
                amndVar2 = amnd.a;
            }
            amnc a2 = amnc.a(amndVar2.c);
            if (a2 == null) {
                a2 = amnc.UNKNOWN;
            }
            jen jenVar2 = this.k;
            this.g = jenVar2.a(a2);
            int b2 = jenVar2.b(a2);
            Context context2 = this.j;
            this.i = b2 != 0 ? context2.getString(b2) : context2.getString(R.string.accessibility_collapse_content);
        } else {
            this.g = this.k.a(amnc.COLLAPSE);
            this.i = this.j.getString(R.string.accessibility_collapse_content);
        }
        d();
        aelkVar.b(aelfVar);
    }

    @Override // defpackage.aelh
    public final View iE() {
        FrameLayout frameLayout = ((jjh) this.l).a;
        frameLayout.getClass();
        return frameLayout;
    }
}
