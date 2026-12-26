package defpackage;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class imb extends aely {
    private final aelk a;
    private final jgv b;

    public imb(Context context, tig tigVar, jtr jtrVar) {
        context.getClass();
        jjh jjhVar = new jjh(context);
        this.a = jjhVar;
        View inflate = LayoutInflater.from(context).inflate(R.layout.playlist_create_entry, (ViewGroup) null);
        LinearLayout linearLayout = (LinearLayout) inflate.findViewById(R.id.create_entry);
        this.b = jtrVar.i(linearLayout.findViewById(R.id.create_button), linearLayout, new hdz(tigVar, 12), null, true);
        jjhVar.d(inflate);
    }

    @Override // defpackage.aely
    public final /* bridge */ /* synthetic */ void d(aelf aelfVar, Object obj) {
        this.b.k(aelfVar, (akqp) obj, 16);
        this.a.b(aelfVar);
    }

    @Override // defpackage.aely
    protected final /* bridge */ /* synthetic */ byte[] e(Object obj) {
        return ((akqp) obj).y.G();
    }

    @Override // defpackage.aelh
    public final View iE() {
        return ((jjh) this.a).a;
    }

    @Override // defpackage.aelh
    public final void b(aelo aeloVar) {
    }
}
