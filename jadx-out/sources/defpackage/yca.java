package defpackage;

import android.view.View;
import android.widget.TextView;
import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class yca extends oj {
    public final TextView s;
    public final View t;

    public yca(View view, View.OnClickListener onClickListener) {
        super(view);
        this.s = (TextView) view.findViewById(R.id.name);
        View findViewById = view.findViewById(R.id.delete);
        this.t = findViewById;
        findViewById.setOnClickListener(onClickListener);
    }
}
