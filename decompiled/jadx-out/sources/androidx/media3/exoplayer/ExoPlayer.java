package androidx.media3.exoplayer;

import android.os.Looper;
import androidx.media3.exoplayer.image.ImageOutput;
import defpackage.bla;
import defpackage.btn;
import defpackage.bvk;
import defpackage.bvl;
import defpackage.bvt;
import defpackage.bvx;
import defpackage.cly;
import defpackage.ton;

/* compiled from: PG */
/* loaded from: classes.dex */
public interface ExoPlayer extends bla {
    void K(bvx bvxVar);

    void L(btn btnVar);

    void M(cly clyVar);

    void N();

    void O(boolean z);

    void P(bvt bvtVar);

    void Q(boolean z);

    void R(ton tonVar);

    Looper b();

    bvl c(bvk bvkVar);

    bvt h();

    boolean isScrubbingModeEnabled();

    void setImageOutput(ImageOutput imageOutput);

    void setScrubbingModeEnabled(boolean z);
}
