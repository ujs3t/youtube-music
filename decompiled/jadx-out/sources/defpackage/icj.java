package defpackage;

import android.content.Context;
import com.google.android.apps.youtube.music.R;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class icj {
    public static final alac a = wig.a("SPunlimited");
    public final Context b;
    private final hfc c;

    public icj(Context context, hfc hfcVar) {
        this.b = context;
        this.c = hfcVar;
    }

    public final void a() {
        Context context = this.b;
        b(hgb.ba(context.getString(R.string.audio_only_castability_missing_queue_non_video_toast), context.getString(R.string.audio_only_castability_upgrade_button), a));
    }

    public final void b(alac alacVar) {
        Optional c = this.c.c();
        hxd hxdVar = new hxd(alacVar, 10);
        if (true == c.isPresent()) {
            ((wid) c.get()).a((alac) hxdVar.a);
        }
    }
}
