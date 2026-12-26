package defpackage;

import android.content.Context;
import android.view.View;
import com.google.android.apps.youtube.music.R;
import com.google.android.libraries.youtube.creation.editor.ShortsPlayerView;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class uvq {
    public final utc a;
    public final ShortsPlayerView b;
    public final View c;
    public final View d;
    public final uvb e;
    public final Context f;
    View.OnTouchListener g;
    uvi h;
    public final vga i;
    public final uvv j;

    public uvq(utc utcVar, uvb uvbVar, Context context, uvv uvvVar, View view, vga vgaVar) {
        this.a = utcVar;
        ShortsPlayerView shortsPlayerView = (ShortsPlayerView) view.findViewById(R.id.shorts_edit_player_view);
        this.b = shortsPlayerView;
        this.c = shortsPlayerView.b;
        this.d = view.findViewById(R.id.trash_container);
        this.e = uvbVar;
        this.f = context;
        this.j = uvvVar;
        this.i = vgaVar;
    }
}
