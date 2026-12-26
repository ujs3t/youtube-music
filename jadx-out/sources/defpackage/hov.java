package defpackage;

import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes3.dex */
public abstract class hov implements abat {
    private static final boolean b(hov hovVar, hov hovVar2, Class cls) {
        hovVar2.a();
        return hovVar.a().getClass() == cls && hovVar2.a().getClass() == cls;
    }

    public abstract Object a();

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof hov) {
            hov hovVar = (hov) obj;
            if (b(this, hovVar, apdq.class)) {
                return Objects.equals(((apdq) a()).getVideoId(), ((apdq) hovVar.a()).getVideoId());
            }
            if (b(this, hovVar, aoze.class)) {
                return Objects.equals(((aoze) a()).getPlaylistId(), ((aoze) hovVar.a()).getPlaylistId());
            }
            if (b(this, hovVar, aoop.class)) {
                return Objects.equals(((aoop) a()).getAudioPlaylistId(), ((aoop) hovVar.a()).getAudioPlaylistId());
            }
        }
        return false;
    }

    public final int hashCode() {
        if (a() instanceof apdq) {
            return Objects.hashCode(((apdq) a()).getVideoId());
        }
        if (a() instanceof aoze) {
            return Objects.hashCode(((aoze) a()).getPlaylistId());
        }
        if (a() instanceof aoop) {
            return Objects.hashCode(((aoop) a()).getAudioPlaylistId());
        }
        return 0;
    }
}
