package defpackage;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.LinearLayout;
import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class jjb implements aelh {
    public final View a;
    private final Context b;
    private final ImageView c;
    private final View d;
    private final aevm e;

    public jjb(Context context, aevm aevmVar) {
        this.b = context;
        this.e = aevmVar;
        View inflate = LayoutInflater.from(context).inflate(R.layout.music_icon_badge, (ViewGroup) null);
        this.a = inflate;
        this.c = (ImageView) inflate.findViewById(R.id.icon);
        this.d = inflate.findViewById(R.id.spinner);
    }

    @Override // defpackage.aelh
    /* renamed from: d, reason: merged with bridge method [inline-methods] */
    public final void iG(aelf aelfVar, aoug aougVar) {
        int cf;
        ajtk ajtkVar;
        Context context = this.b;
        int b = aelfVar.b("thumbnailOverlaySize", context.getResources().getDimensionPixelSize(R.dimen.music_icon_size));
        int i = aougVar.c;
        if (i != 3) {
            if (i == 6 && (cf = a.cf(((akhg) aougVar.d).b)) != 0 && cf == 2) {
                this.a.setLayoutParams(new LinearLayout.LayoutParams(b, b));
                View view = this.d;
                view.setLayoutParams(new LinearLayout.LayoutParams(b, b));
                this.c.setVisibility(8);
                view.setVisibility(0);
                return;
            }
            return;
        }
        int b2 = (aougVar.b & 16) != 0 ? aougVar.f : aelfVar.b("thumbnailOverlayColor", context.getColor(R.color.quantum_white_100));
        aevm aevmVar = this.e;
        amnc a = amnc.a((aougVar.c == 3 ? (amnd) aougVar.d : amnd.a).c);
        if (a == null) {
            a = amnc.UNKNOWN;
        }
        aevb aevbVar = new aevb(context, aevmVar.a(a));
        aevbVar.b(b2);
        aevbVar.c(b, b);
        Drawable a2 = aevbVar.a();
        this.a.setLayoutParams(new LinearLayout.LayoutParams(b, b));
        ImageView imageView = this.c;
        imageView.setLayoutParams(new LinearLayout.LayoutParams(b, b));
        imageView.setImageDrawable(a2);
        if ((aougVar.b & 4) != 0) {
            ajtkVar = aougVar.e;
            if (ajtkVar == null) {
                ajtkVar = ajtk.a;
            }
        } else {
            ajtkVar = null;
        }
        String i2 = jpd.i(ajtkVar);
        if (i2 != null) {
            imageView.setContentDescription(i2);
        } else {
            imageView.setContentDescription(imageView.getContext().getString(R.string.default_icon_badge_label));
        }
        imageView.setVisibility(0);
        this.d.setVisibility(8);
    }

    @Override // defpackage.aelh
    public final View iE() {
        return this.a;
    }

    @Override // defpackage.aelh
    public final void b(aelo aeloVar) {
    }
}
