package defpackage;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class jhg implements aelh {
    public alac a;
    private final aegl b;
    private final ImageView c;
    private final aegh d;

    public jhg(Context context, aegl aeglVar, wid widVar, ViewGroup viewGroup) {
        this.b = aeglVar;
        ImageView imageView = (ImageView) LayoutInflater.from(context).inflate(R.layout.collaboration_user, viewGroup, false);
        this.c = imageView;
        imageView.setOnClickListener(new gcg(this, widVar, 16));
        this.d = aegh.a().a();
    }

    @Override // defpackage.aelh
    public final void b(aelo aeloVar) {
        aeloVar.d(this.c);
    }

    @Override // defpackage.aelh
    public final View iE() {
        return this.c;
    }

    @Override // defpackage.aelh
    public final /* bridge */ /* synthetic */ void iG(aelf aelfVar, Object obj) {
        aqab aqabVar = (aqab) obj;
        int i = aqabVar.b & 2;
        aegl aeglVar = this.b;
        if (i != 0) {
            ImageView imageView = this.c;
            arsb arsbVar = aqabVar.d;
            if (arsbVar == null) {
                arsbVar = arsb.a;
            }
            aeglVar.l(imageView, arsbVar, this.d);
        } else {
            aeglVar.h(this.c);
        }
        ImageView imageView2 = this.c;
        Context context = imageView2.getContext();
        amev amevVar = aqabVar.c;
        if (amevVar == null) {
            amevVar = amev.a;
        }
        alac alacVar = null;
        imageView2.setContentDescription(context.getString(R.string.accessibility_channel_for_user, adfn.k(null, amevVar, null, false)));
        if ((aqabVar.b & 8) != 0 && (alacVar = aqabVar.e) == null) {
            alacVar = alac.a;
        }
        this.a = alacVar;
    }
}
