package defpackage;

import android.content.Context;
import android.graphics.PorterDuff;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.ProgressBar;
import android.widget.TextView;
import com.google.android.apps.youtube.music.R;
import com.google.android.libraries.youtube.common.ui.YouTubeTextView;
import j$.util.Collection;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class yfj implements aelh {
    private final /* synthetic */ int $cid;
    public final View a;
    public final Object b;
    private final Object c;
    private final Object d;
    private final Object e;

    public yfj(Context context, wid widVar, jtr jtrVar, int i) {
        this.$cid = i;
        context.getClass();
        jjh jjhVar = new jjh(context);
        this.d = jjhVar;
        this.b = widVar;
        LinearLayout linearLayout = (LinearLayout) View.inflate(context, R.layout.music_shelf_footer, null);
        ViewGroup viewGroup = (ViewGroup) linearLayout.findViewById(R.id.bottom_button_container);
        this.c = viewGroup;
        this.a = (YouTubeTextView) linearLayout.findViewById(R.id.disclaimer_text);
        this.e = jtrVar.i(viewGroup.findViewById(R.id.bottom_button), viewGroup, null, null, false);
        jjhVar.d(linearLayout);
    }

    @Override // defpackage.aelh
    public final void b(aelo aeloVar) {
        if (this.$cid != 0) {
            ahak.f((View) this.c, false);
            ahak.f(this.a, false);
        }
    }

    @Override // defpackage.aelh
    public final View iE() {
        return this.$cid != 0 ? ((jjh) this.d).a : this.a;
    }

    /* JADX WARN: Type inference failed for: r6v5, types: [aelk, java.lang.Object] */
    @Override // defpackage.aelh
    public final /* synthetic */ void iG(aelf aelfVar, Object obj) {
        if (this.$cid != 0) {
            hfb hfbVar = (hfb) obj;
            hfbVar.a();
            aelfVar.b.v(new xss(hfbVar.a()), null);
            Object obj2 = hfbVar.b;
            Object obj3 = this.c;
            if (obj2 != null) {
                ((ViewGroup) obj3).setVisibility(0);
                aelfVar.f("musicShelfBottomActionCommandKey", hfbVar.a);
                ((jgv) this.e).k(aelfVar, (akqp) obj2, 19);
            } else {
                ((ViewGroup) obj3).setVisibility(8);
            }
            Optional findFirst = Collection.EL.stream(((apbm) hfbVar.a).x).findFirst();
            iyd iydVar = new iyd(this, 16);
            if (true == findFirst.isPresent()) {
                Object obj4 = findFirst.get();
                Object obj5 = iydVar.a;
                View view = ((yfj) obj5).a;
                ((YouTubeTextView) view).d();
                udo.s((TextView) view, adfn.k(null, (amev) obj4, new jil(obj5, 4), false));
            }
            this.d.b(aelfVar);
            return;
        }
        yfi yfiVar = (yfi) obj;
        ((YouTubeTextView) this.d).setText(yfiVar.a);
        boolean z = yfiVar.b;
        Object obj6 = this.b;
        if (z) {
            ProgressBar progressBar = (ProgressBar) obj6;
            progressBar.getIndeterminateDrawable().setColorFilter(uin.r((Context) this.c, R.attr.ytTextPrimary), PorterDuff.Mode.SRC_IN);
            progressBar.getIndeterminateDrawable().setAlpha(yzx.U(40.0d));
            progressBar.setVisibility(0);
        } else {
            ((ProgressBar) obj6).setVisibility(8);
        }
        boolean z2 = yfiVar.c;
        Object obj7 = this.e;
        if (!z2) {
            ((View) obj7).setVisibility(8);
            return;
        }
        View view2 = (View) obj7;
        view2.setBackgroundColor(uin.r((Context) this.c, R.attr.ytTextPrimary));
        view2.getBackground().setAlpha(yzx.U(10.0d));
        view2.setVisibility(0);
    }

    public yfj(Context context, int i) {
        this.$cid = i;
        this.c = context;
        View inflate = View.inflate(context, R.layout.mdx_device_picker_section_header, null);
        this.a = inflate;
        this.d = (YouTubeTextView) inflate.findViewById(R.id.device_picker_section_header_title);
        this.b = (ProgressBar) inflate.findViewById(R.id.device_picker_section_header_progress_bar);
        this.e = inflate.findViewById(R.id.device_picker_section_header_divider);
    }
}
