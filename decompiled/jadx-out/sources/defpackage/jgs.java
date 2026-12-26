package defpackage;

import android.content.Context;
import android.text.Spanned;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes3.dex */
public abstract class jgs extends aely {
    public final wid a;
    public final TextView b;
    public final View c;
    public Object d;
    public irr e;
    public final wiy f;
    private final Context g;
    private final aevm h;
    private final ImageView i;
    private final ImageView j;

    public jgs(Context context, aevm aevmVar, aeym aeymVar, wid widVar, wiy wiyVar) {
        this.g = context;
        this.h = aevmVar;
        this.a = widVar;
        this.f = wiyVar;
        View inflate = View.inflate(context, R.layout.search_suggestion_entry, null);
        this.c = inflate;
        inflate.setLayoutParams(new ns(-1, context.getResources().getDimensionPixelSize(R.dimen.search_entry_height)));
        inflate.setOnClickListener(new irs(this, 14));
        ImageView imageView = (ImageView) inflate.findViewById(R.id.edit_suggestion);
        this.j = imageView;
        imageView.setImageResource(aeymVar.b(aswz.eK));
        imageView.setOnClickListener(new irs(this, 15));
        this.b = (TextView) inflate.findViewById(R.id.text);
        this.i = (ImageView) inflate.findViewById(R.id.search_type_icon);
    }

    @Override // defpackage.aelh
    public void b(aelo aeloVar) {
        jpd.n(this.c, 0, 0);
        this.j.setVisibility(0);
        this.e = null;
    }

    @Override // defpackage.aely
    public void d(aelf aelfVar, Object obj) {
        this.d = obj;
        this.e = (irr) aelfVar.c("actionButtonOnClickListener");
        TextView textView = this.b;
        Spanned f = f(obj);
        textView.setText(f);
        boolean i = i(obj);
        ImageView imageView = this.j;
        if (i) {
            imageView.setVisibility(0);
            imageView.setContentDescription(this.g.getString(R.string.accessibility_search_edit_suggestion, f));
        } else {
            imageView.setVisibility(8);
        }
        amnd h = h(obj);
        ImageView imageView2 = this.i;
        aevm aevmVar = this.h;
        amnc a = amnc.a(h.c);
        if (a == null) {
            a = amnc.UNKNOWN;
        }
        imageView2.setImageResource(aevmVar.a(a));
        jpd.g(this.c, aelfVar);
    }

    public abstract Spanned f(Object obj);

    public abstract alac g(Object obj);

    protected abstract amnd h(Object obj);

    protected boolean i(Object obj) {
        return true;
    }

    @Override // defpackage.aelh
    public final View iE() {
        return this.c;
    }
}
