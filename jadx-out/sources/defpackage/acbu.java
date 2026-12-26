package defpackage;

import android.os.Vibrator;
import com.google.android.libraries.youtube.player.features.overlay.timebar.TimeBar;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class acbu extends acbz {
    final /* synthetic */ TimeBar a;

    public acbu(TimeBar timeBar) {
        this.a = timeBar;
    }

    @Override // defpackage.acbz
    public final boolean c() {
        TimeBar timeBar = this.a;
        return Math.abs((timeBar.g + (timeBar.f.c / 2)) - timeBar.c.right) <= timeBar.b.getScaledTouchSlop();
    }

    @Override // defpackage.acbz
    public final void d(int i) {
        Vibrator vibrator;
        if (i == 2 && this.c == 3 && (vibrator = this.a.a) != null) {
            vibrator.vibrate(25L);
        }
        if (this.c == 3) {
            TimeBar timeBar = this.a;
            timeBar.w(timeBar.o());
        }
    }
}
