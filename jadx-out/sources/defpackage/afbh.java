package defpackage;

import android.R;
import android.content.Context;
import android.util.TypedValue;
import android.view.View;
import android.widget.ImageView;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class afbh extends oj {
    public static final /* synthetic */ int v = 0;
    public final ImageView s;
    public final afbg t;
    public final afkn u;

    public afbh(afbg afbgVar, View view, afkn afknVar) {
        super(view);
        this.t = afbgVar;
        this.u = afknVar;
        Context context = view.getContext();
        TypedValue typedValue = new TypedValue();
        context.getTheme().resolveAttribute(R.attr.selectableItemBackground, typedValue, true);
        view.setBackgroundResource(typedValue.resourceId);
        view.setOnClickListener(afbgVar);
        this.s = (ImageView) view.findViewById(com.google.android.apps.youtube.music.R.id.emoji);
    }
}
