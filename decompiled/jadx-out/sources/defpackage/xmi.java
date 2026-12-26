package defpackage;

import android.content.Context;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class xmi extends xlv {
    private final aegs c;

    public xmi(Context context, aegl aeglVar) {
        super(context);
        this.c = new aegs(aeglVar, this.b, false);
    }

    @Override // defpackage.aelh
    public final void b(aelo aeloVar) {
        this.c.a();
    }

    @Override // defpackage.xlv
    protected final int d() {
        return R.layout.live_chat_legacy_paid_message;
    }

    @Override // defpackage.xlv
    protected final ImageView e(View view) {
        return (ImageView) view.findViewById(R.id.sponsor_thumbnail);
    }

    @Override // defpackage.xlv
    protected final TextView f(View view) {
        return (TextView) view.findViewById(R.id.detail_text);
    }

    @Override // defpackage.xlv
    protected final TextView g(View view) {
        return (TextView) view.findViewById(R.id.event_text);
    }

    @Override // defpackage.xlv
    protected final void h(arsb arsbVar) {
        this.c.f(arsbVar, null);
    }
}
