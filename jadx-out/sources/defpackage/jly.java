package defpackage;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class jly implements aelh {
    private final Context a;
    private final ViewGroup b;
    private final View c;
    private final View d;
    private final View e;
    private final bgk f;

    public jly(Context context, bgk bgkVar) {
        context.getClass();
        this.a = context;
        ViewGroup viewGroup = (ViewGroup) View.inflate(context, R.layout.shelf_divider, null);
        this.b = viewGroup;
        this.c = viewGroup.findViewById(R.id.line);
        this.d = viewGroup.findViewById(R.id.divider);
        this.e = viewGroup.findViewById(R.id.divider_after);
        this.f = bgkVar;
    }

    @Override // defpackage.aelh
    public final void b(aelo aeloVar) {
        ViewGroup viewGroup = this.b;
        ViewGroup.LayoutParams layoutParams = viewGroup.getLayoutParams();
        layoutParams.height = -2;
        viewGroup.setLayoutParams(layoutParams);
    }

    @Override // defpackage.aelh
    public final View iE() {
        return this.b;
    }

    @Override // defpackage.aelh
    public final /* bridge */ /* synthetic */ void iG(aelf aelfVar, Object obj) {
        int i;
        jcv jcvVar = (jcv) obj;
        int i2 = aup.a;
        ViewGroup viewGroup = this.b;
        viewGroup.setImportantForAccessibility(2);
        int i3 = jcvVar.c - 1;
        View view = this.e;
        View view2 = this.d;
        ViewGroup.LayoutParams layoutParams = view2.getLayoutParams();
        ViewGroup.LayoutParams layoutParams2 = view.getLayoutParams();
        int i4 = 8;
        if (i3 == 0 ? !aelfVar.j("isFirstItem") : i3 != 2 || aelfVar.j("isFirstItem")) {
            viewGroup.setVisibility(0);
            view2.setVisibility(0);
            view.setVisibility(0);
            View view3 = this.c;
            if (jcvVar.a && !aelfVar.j("isLastMergedItem")) {
                i4 = 0;
            }
            view3.setVisibility(i4);
            int i5 = jcvVar.d;
            int i6 = jcvVar.b - 1;
            if (i6 == 0) {
                i = 0;
            } else if (i6 == 1) {
                i = this.a.getResources().getDimensionPixelSize(R.dimen.shelf_divider_extra_small_height);
            } else if (i6 == 3) {
                i = this.a.getResources().getDimensionPixelSize(R.dimen.shelf_divider_large_height);
            } else if (i6 == 4) {
                i = this.f.H();
            } else if (i6 != 5) {
                i = this.a.getResources().getDimensionPixelSize(R.dimen.shelf_divider_small_height);
            } else {
                bgk bgkVar = this.f;
                i = bgkVar.H() + bgkVar.G();
            }
            layoutParams.height = i;
            layoutParams2.height = 0;
        } else {
            layoutParams.height = 1;
            this.c.setVisibility(8);
            view.setVisibility(8);
        }
        view2.setLayoutParams(layoutParams);
        view.setLayoutParams(layoutParams2);
    }
}
