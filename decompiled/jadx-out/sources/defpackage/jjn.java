package defpackage;

import android.content.Context;
import android.util.DisplayMetrics;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import com.google.android.apps.youtube.music.R;
import com.google.android.libraries.youtube.common.ui.YouTubeTextView;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class jjn implements aelh {
    public final wid a;
    private final Context b;
    private final aelo c;
    private final DisplayMetrics d;
    private final ViewGroup e;
    private final TextView f;
    private final YouTubeTextView g;
    private final ViewGroup h;

    public jjn(Context context, aelo aeloVar, wid widVar, View view) {
        this.b = context;
        this.c = aeloVar;
        this.a = widVar;
        this.d = context.getResources().getDisplayMetrics();
        ViewGroup viewGroup = (ViewGroup) view.findViewById(R.id.header_anchor);
        this.e = viewGroup;
        if (view.findViewById(R.id.migration_header_container) == null) {
            LayoutInflater.from(context).inflate(R.layout.music_migration_header, viewGroup);
        }
        this.f = (TextView) view.findViewById(R.id.migration_header_title);
        this.g = (YouTubeTextView) view.findViewById(R.id.migration_header_byline);
        this.h = (ViewGroup) view.findViewById(R.id.migration_header_thumbnails);
    }

    @Override // defpackage.aelh
    public final void b(aelo aeloVar) {
        jpd.l(this.h, aeloVar);
    }

    @Override // defpackage.aelh
    public final View iE() {
        return this.e;
    }

    @Override // defpackage.aelh
    public final /* synthetic */ void iG(aelf aelfVar, Object obj) {
        amev amevVar;
        amev amevVar2;
        ViewGroup viewGroup = this.h;
        aowl aowlVar = (aowl) obj;
        viewGroup.removeAllViews();
        List aT = lac.aT(aowlVar.c, apdc.a);
        if (aT.isEmpty()) {
            ahak.f(viewGroup, false);
        } else {
            Context context = this.b;
            int dimensionPixelSize = context.getResources().getDimensionPixelSize(R.dimen.item_extra_small_spacing);
            int integer = context.getResources().getInteger(R.integer.migration_transfer_page_num_thumbnails);
            int min = Math.min((ufq.i(context) - ((integer + 1) * dimensionPixelSize)) / integer, ufq.c(this.d, 180));
            for (int i = 0; i < integer && i < ((ahsj) aT).d; i++) {
                View c = jpd.c((apdb) aT.get(i), viewGroup, this.c, aelfVar);
                if (c != null) {
                    new jlt(min, min).b(c);
                    if (i != 0) {
                        c.setPaddingRelative(dimensionPixelSize, 0, 0, 0);
                    }
                }
            }
        }
        TextView textView = this.f;
        if ((aowlVar.b & 1) != 0) {
            amevVar = aowlVar.d;
            if (amevVar == null) {
                amevVar = amev.a;
            }
        } else {
            amevVar = null;
        }
        udo.s(textView, adfn.k(null, amevVar, null, false));
        YouTubeTextView youTubeTextView = this.g;
        youTubeTextView.d();
        if ((aowlVar.b & 2) != 0) {
            amevVar2 = aowlVar.e;
            if (amevVar2 == null) {
                amevVar2 = amev.a;
            }
        } else {
            amevVar2 = null;
        }
        udo.s(youTubeTextView, adfn.k(null, amevVar2, new jil(this, 3), false));
    }
}
