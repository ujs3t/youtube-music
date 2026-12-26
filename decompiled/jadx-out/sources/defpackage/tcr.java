package defpackage;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class tcr {
    final TextView a;
    final ImageView b;
    final ImageView c;
    final TextView d;
    final TextView e;
    final View f;
    final View g;
    final TextView h;
    public final int i;
    public final afbc j;
    public int[] k;
    final /* synthetic */ tcs l;
    public final zvo m;

    public tcr(tcs tcsVar, int i) {
        View c;
        this.l = tcsVar;
        this.i = i;
        if (i != 0) {
            c = c(R.layout.unlimited_page_header_v2).findViewById(R.id.unlimited_page_header);
            this.g = c;
        } else {
            c = c(R.layout.unlimited_page_header);
            this.g = c;
        }
        this.b = (ImageView) c.findViewById(R.id.promo_background);
        this.c = (ImageView) c.findViewById(R.id.promo_logo);
        this.a = (TextView) c.findViewById(R.id.promo_header_description);
        TextView textView = (TextView) c.findViewById(R.id.subscription_button);
        this.d = textView;
        this.e = (TextView) c.findViewById(R.id.metadata);
        View findViewById = c.findViewById(R.id.background_scrim);
        this.f = findViewById;
        this.j = tcsVar.i.b(textView);
        this.m = nug.y(findViewById);
        this.h = (TextView) c.findViewById(R.id.promotion_text);
        textView.addOnLayoutChangeListener(new afbd(textView, tcsVar.d.getResources().getDimensionPixelSize(R.dimen.price_icon_size), 0));
    }

    public static final arsb b(arsd arsdVar, boolean z) {
        if (arsdVar == null) {
            return null;
        }
        arsc arscVar = arsdVar.b;
        if (arscVar == null) {
            arscVar = arsc.a;
        }
        if (z) {
            arsb arsbVar = arscVar.d;
            return arsbVar == null ? arsb.a : arsbVar;
        }
        arsb arsbVar2 = arscVar.c;
        return arsbVar2 == null ? arsb.a : arsbVar2;
    }

    private final View c(int i) {
        tcs tcsVar = this.l;
        return LayoutInflater.from(tcsVar.d).inflate(i, (ViewGroup) tcsVar.c, false);
    }

    public final void a(ImageView imageView, arsb arsbVar) {
        aegl aeglVar = this.l.a;
        if (arsbVar != null) {
            aeglVar.j(imageView, arsbVar);
        } else {
            aeglVar.h(imageView);
        }
    }
}
