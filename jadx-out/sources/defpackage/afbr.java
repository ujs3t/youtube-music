package defpackage;

import android.R;
import android.content.Context;
import android.util.TypedValue;
import android.view.View;
import android.widget.ImageView;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class afbr extends oj {
    public static final /* synthetic */ int u = 0;
    public final View s;
    public final Object t;

    public afbr(afbq afbqVar, View view, afkn afknVar) {
        super(view);
        this.t = afknVar;
        Context context = view.getContext();
        TypedValue typedValue = new TypedValue();
        context.getTheme().resolveAttribute(R.attr.selectableItemBackground, typedValue, true);
        view.setBackgroundResource(typedValue.resourceId);
        view.setOnClickListener(afbqVar);
        this.s = (ImageView) view.findViewById(com.google.android.apps.youtube.music.R.id.emoji);
    }

    public afbr(fir firVar) {
        super(firVar);
        this.t = new awof();
        this.s = firVar;
    }
}
