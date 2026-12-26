package defpackage;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import com.google.android.apps.youtube.music.R;
import com.google.android.libraries.youtube.rendering.ui.spec.typography.YouTubeAppCompatTextView;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class jjp extends aely {
    public final wid a;
    public final ImageView b;
    public final Class c = aoth.class;
    private final Context d;
    private final Executor e;
    private final aevm f;
    private final View g;
    private final TextView h;
    private awog i;
    private final hcc j;

    public jjp(Context context, wid widVar, aevm aevmVar, Executor executor, hcc hccVar, afpw afpwVar) {
        context.getClass();
        this.d = context;
        widVar.getClass();
        this.a = widVar;
        aevmVar.getClass();
        this.f = aevmVar;
        this.e = executor;
        this.j = hccVar;
        View inflate = View.inflate(context, R.layout.music_menu_item, null);
        this.g = inflate;
        TextView textView = (TextView) inflate.findViewById(R.id.text);
        this.h = textView;
        this.b = (ImageView) inflate.findViewById(R.id.icon);
        affb a = affc.a();
        a.a = 3;
        a.b = 4;
        a.c = 1;
        a.d = 1;
        afpwVar.d(a.a(), context, (YouTubeAppCompatTextView) textView);
    }

    @Override // defpackage.aelh
    public final void b(aelo aeloVar) {
        awpj.c((AtomicReference) this.i);
    }

    @Override // defpackage.aely
    public final /* bridge */ /* synthetic */ void d(aelf aelfVar, Object obj) {
        aowo aowoVar = (aowo) obj;
        amev amevVar = aowoVar.c;
        if (amevVar == null) {
            amevVar = amev.a;
        }
        boolean z = false;
        this.h.setText(adfn.k(null, amevVar, null, false));
        hcc hccVar = this.j;
        aoth aothVar = (aoth) hccVar.b(aowoVar.f, this.c);
        if (aothVar != null && aothVar.getSelected().booleanValue()) {
            z = true;
        }
        aevm aevmVar = this.f;
        amnd amndVar = aowoVar.d;
        if (amndVar == null) {
            amndVar = amnd.a;
        }
        amnc a = amnc.a(amndVar.c);
        if (a == null) {
            a = amnc.UNKNOWN;
        }
        int a2 = aevmVar.a(a);
        amnd amndVar2 = aowoVar.e;
        if (amndVar2 == null) {
            amndVar2 = amnd.a;
        }
        amnc a3 = amnc.a(amndVar2.c);
        if (a3 == null) {
            a3 = amnc.UNKNOWN;
        }
        int a4 = aevmVar.a(a3);
        Drawable G = a2 > 0 ? dm.G(this.d, a2) : null;
        Drawable G2 = a4 > 0 ? dm.G(this.d, a4) : null;
        this.b.setImageDrawable(true != z ? G2 : G);
        alac alacVar = aowoVar.g;
        if (alacVar == null) {
            alacVar = alac.a;
        }
        alac alacVar2 = aowoVar.h;
        if (alacVar2 == null) {
            alacVar2 = alac.a;
        }
        jjo jjoVar = new jjo(this, z, G, G2, alacVar, alacVar2, aelfVar);
        this.g.setOnClickListener(jjoVar);
        this.i = hccVar.d(aowoVar.f, jjoVar, this.e);
    }

    @Override // defpackage.aely
    protected final /* bridge */ /* synthetic */ byte[] e(Object obj) {
        return ((aowo) obj).k.G();
    }

    @Override // defpackage.aelh
    public final View iE() {
        return this.g;
    }
}
