package defpackage;

import android.app.AlertDialog;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class ich {
    public final AlertDialog a;
    public final aegs b;
    public final aegs c;
    public final TextView d;
    public final TextView e;
    public final ImageView f;
    public final ImageView g;
    final /* synthetic */ ici h;

    public ich(ici iciVar) {
        this.h = iciVar;
        View inflate = LayoutInflater.from(iciVar.a).inflate(R.layout.music_upsell_dialog_with_header_images, (ViewGroup) null);
        ImageView imageView = (ImageView) inflate.findViewById(R.id.background_image);
        this.f = imageView;
        this.b = new aegs(iciVar.b, imageView, false);
        ImageView imageView2 = (ImageView) inflate.findViewById(R.id.logo);
        this.g = imageView2;
        this.c = new aegs(iciVar.b, imageView2, false);
        this.d = (TextView) inflate.findViewById(R.id.dialog_title);
        this.e = (TextView) inflate.findViewById(R.id.dialog_message);
        ((TextView) inflate.findViewById(R.id.dismiss_button)).setVisibility(8);
        ((TextView) inflate.findViewById(R.id.action_button)).setVisibility(8);
        this.a = iciVar.h.f(iciVar.a).setView(inflate).setNegativeButton(R.string.upsell_audio_cast_dismiss, iciVar).setPositiveButton(R.string.upsell_audio_cast_action, iciVar).create();
    }
}
