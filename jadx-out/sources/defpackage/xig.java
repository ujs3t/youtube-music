package defpackage;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import com.google.android.apps.youtube.music.R;
import java.util.HashMap;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class xig extends aely {
    public final TextView a;
    private final afbc b;

    public xig(Context context, aglb aglbVar, afpw afpwVar) {
        TextView textView = (TextView) LayoutInflater.from(context).inflate(true != afpwVar.e() ? R.layout.live_chat_default_button : R.layout.live_chat_default_button_modern_type, (ViewGroup) null, false);
        this.a = textView;
        this.b = aglbVar.b(textView);
    }

    @Override // defpackage.aelh
    public final void b(aelo aeloVar) {
        this.b.a(null, null, null);
    }

    @Override // defpackage.aely
    protected final /* bridge */ /* synthetic */ void d(aelf aelfVar, Object obj) {
        HashMap hashMap = new HashMap(aelfVar.e());
        this.b.a((akqp) obj, aelfVar.b, hashMap);
    }

    @Override // defpackage.aely
    protected final /* bridge */ /* synthetic */ byte[] e(Object obj) {
        return ((akqp) obj).y.G();
    }

    @Override // defpackage.aelh
    public final View iE() {
        return this.a;
    }

    public xig(aglb aglbVar, TextView textView) {
        this.a = textView;
        this.b = aglbVar.b(textView);
    }
}
