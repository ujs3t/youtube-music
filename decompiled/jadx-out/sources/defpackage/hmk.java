package defpackage;

import android.content.Context;
import android.support.v7.widget.AppCompatImageView;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.widget.TextView;
import com.google.android.apps.youtube.music.R;
import j$.util.Optional;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class hmk extends asm implements ufr {
    public final Context a;
    public final wog b;
    public final aamp e;
    public final awnu f;
    public AppCompatImageView g;
    public CharSequence h;
    public View i;
    public TextView j;
    public awog k;
    private final xsu l;
    private final akqp m;
    private final Optional n;
    private jgv o;
    private final jtr p;

    public hmk(Context context, xsu xsuVar, jtr jtrVar, wog wogVar, aamp aampVar, awnu awnuVar, akqp akqpVar, Optional optional) {
        super(context);
        this.a = context;
        this.l = xsuVar;
        this.p = jtrVar;
        this.b = wogVar;
        this.e = aampVar;
        this.f = awnuVar;
        this.m = akqpVar;
        this.n = optional;
    }

    @Override // defpackage.asm
    public final View a() {
        ViewGroup viewGroup = (ViewGroup) LayoutInflater.from(this.a).inflate(R.layout.top_bar_menu_item, (ViewGroup) null);
        this.g = (AppCompatImageView) viewGroup.findViewById(R.id.top_bar_menu_item_image_view);
        this.i = viewGroup.findViewById(R.id.new_content_dot);
        ViewStub viewStub = (ViewStub) viewGroup.findViewById(R.id.new_content_count);
        viewStub.getClass();
        View view = (View) TextView.class.cast(viewStub.inflate());
        view.getClass();
        this.j = (TextView) view;
        akqp akqpVar = this.m;
        this.o = this.p.i(this.g, null, null, akqpVar, false);
        aelf aelfVar = new aelf();
        aelfVar.a(this.l.in());
        aelfVar.f("skipInteractionLogging", Boolean.TRUE);
        this.o.iG(aelfVar, akqpVar);
        this.h = this.g.getContentDescription();
        hmj hmjVar = new hmj(this, 0);
        Optional optional = this.n;
        if (true == optional.isPresent()) {
            Object obj = optional.get();
            Object obj2 = hmjVar.a;
            hmk hmkVar = (hmk) obj2;
            hmkVar.k = hmkVar.b.b(hmkVar.e.e()).j((String) obj).R(hmkVar.f).ah(new gdg(obj2, 16));
        }
        return viewGroup;
    }

    @Override // defpackage.ufr
    public final void hY() {
        Object obj = this.k;
        if (obj != null) {
            awpj.c((AtomicReference) obj);
        }
        jgv jgvVar = this.o;
        if (jgvVar != null) {
            jgvVar.b(null);
            this.o = null;
        }
        this.g = null;
        this.h = null;
        this.i = null;
        this.j = null;
    }
}
