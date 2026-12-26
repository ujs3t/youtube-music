package defpackage;

import com.google.android.apps.youtube.music.R;
import java.util.EnumMap;

/* compiled from: PG */
/* loaded from: classes.dex */
final class gqe implements aevm {
    private volatile EnumMap a = new EnumMap(amnc.class);

    public gqe() {
        b(amnc.PLAY_ALL, R.drawable.ic_shortcut_play);
        b(amnc.SEARCH, R.drawable.ic_shortcut_search);
        b(amnc.SHUFFLE, R.drawable.ic_shortcut_shuffle);
        b(amnc.BROADCAST, R.drawable.ic_shortcut_podcasts);
    }

    private final void b(amnc amncVar, int i) {
        this.a.put((EnumMap) amncVar, (amnc) Integer.valueOf(i));
    }

    @Override // defpackage.aevm
    public final int a(amnc amncVar) {
        Integer num = (Integer) this.a.get(amncVar);
        if (num != null) {
            return num.intValue();
        }
        return 0;
    }
}
