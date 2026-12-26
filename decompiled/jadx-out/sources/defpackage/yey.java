package defpackage;

import android.content.Context;
import android.view.View;
import android.widget.TextView;
import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class yey implements aelh {
    private final View a;
    private final yfe b;

    public yey(Context context, yfe yfeVar) {
        View inflate = View.inflate(context, R.layout.mdx_device_picker_header, null);
        this.a = inflate;
        this.b = yfeVar;
        yfeVar.a(inflate);
    }

    @Override // defpackage.aelh
    public final View iE() {
        return this.a;
    }

    @Override // defpackage.aelh
    public final /* bridge */ /* synthetic */ void iG(aelf aelfVar, Object obj) {
        View view = this.a;
        yex yexVar = (yex) obj;
        TextView textView = (TextView) view.findViewById(R.id.sheet_title);
        if (yexVar.a) {
            if (yexVar.b) {
                textView.setText(R.string.playing_title);
            } else {
                textView.setText(R.string.playing_on_title);
            }
        } else if (yexVar.c == 1) {
            textView.setText(R.string.connecting_title);
        } else {
            textView.setText(R.string.play_on_title);
        }
        yfe yfeVar = this.b;
        yfeVar.a(view);
        yfeVar.c();
    }

    @Override // defpackage.aelh
    public final void b(aelo aeloVar) {
    }
}
