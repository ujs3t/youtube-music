package defpackage;

import android.content.Context;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aejd extends aeiz {
    public final TextView a;

    public aejd(LinearLayout linearLayout, Context context) {
        super(context);
        TextView textView = new TextView(context);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
        layoutParams.setMargins(0, 4, 0, 0);
        textView.setLayoutParams(layoutParams);
        textView.setPadding(4, 0, 4, 0);
        textView.setBackgroundColor(uin.r(context, R.attr.ytOverlayTextSecondary));
        textView.setTextColor(uin.r(context, R.attr.ytTextPrimary));
        textView.setTextSize(2, 12.0f);
        this.a = textView;
        linearLayout.addView(textView);
    }
}
