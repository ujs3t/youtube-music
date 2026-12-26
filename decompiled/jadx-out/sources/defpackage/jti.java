package defpackage;

import com.google.android.apps.youtube.music.player.PlayerPanel;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class jti {
    public final PlayerPanel a;
    public acis c;
    private final avrw e;
    public hzv b = hzv.a;
    public final jth d = new jth(this);

    public jti(PlayerPanel playerPanel, avrw avrwVar) {
        this.e = avrwVar;
        this.a = playerPanel;
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x0026, code lost:
    
        if (((defpackage.wiy) r5.e.jg()).l(87, 45762151, false) == false) goto L10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void a() {
        if (this.c != null) {
            switch (this.b.ordinal()) {
                case 0:
                case 1:
                case 4:
                case 5:
                case 8:
                case 10:
                case 11:
                    this.a.a.setVisibility(0);
                    return;
                case 2:
                case 3:
                case 6:
                case 7:
                    break;
                case 9:
                    break;
                default:
                    throw new RuntimeException(null, null);
            }
        }
        this.a.a();
    }
}
