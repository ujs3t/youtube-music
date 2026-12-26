package defpackage;

import android.widget.TextView;
import app.rive.v1.semantics.SemanticState;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class accd {
    public final TextView a;

    public accd(TextView textView) {
        textView.getClass();
        this.a = textView;
    }

    public final void a(int i) {
        this.a.setVisibility(i);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder(SemanticState.Focused);
        sb.append(getClass().getSimpleName());
        sb.append('[');
        sb.append(this.a.getId());
        sb.append(']');
        return sb.toString();
    }
}
