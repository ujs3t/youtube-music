package defpackage;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.widget.ImageView;
import com.google.android.apps.youtube.music.R;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class vft {
    public final ImageView a;
    public final View b;
    public final vfs c;
    public boolean d = false;
    public boolean e = false;
    public Optional f = Optional.empty();
    public final upy g;

    public vft(zl zlVar, utc utcVar, aeym aeymVar, View view) {
        View findViewById = view.findViewById(R.id.trash_container);
        ImageView imageView = (ImageView) findViewById.findViewById(R.id.trash_icon);
        this.a = imageView;
        Context context = view.getContext();
        Drawable G = (!utcVar.o() || (G = adaw.G(context, aswz.ow, R.attr.ytOverlayTextPrimary, aeymVar)) == null) ? dm.G(context, 2131232381) : G;
        if (G != null) {
            imageView.setImageDrawable(G);
        }
        this.b = findViewById.findViewById(R.id.trash_bg);
        this.c = new vfs(findViewById, 0);
        upy q = zlVar.q(xtj.b(39104));
        this.g = q;
        q.c();
    }
}
