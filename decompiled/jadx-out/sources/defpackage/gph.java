package defpackage;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.function.Supplier;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class gph implements Supplier {
    private final /* synthetic */ int $cid;

    public /* synthetic */ gph(int i) {
        this.$cid = i;
    }

    @Override // java.util.function.Supplier
    public final Object get() {
        switch (this.$cid) {
            case 0:
                return new ArrayList();
            case 1:
                return boj.ab("ExoPlayer:AudioTrackReleaseThread");
            case 2:
                return new IllegalStateException("MusicPersistentEntityStoreWriter not bound");
            case 3:
                return new IllegalStateException("MusicEntityMigrationMilestoneController not bound");
            case 4:
                return new ArrayList();
            case 5:
                return new HashSet();
            case 6:
                return new HashSet();
            case 7:
                return new ArrayList();
            case 8:
                return new ArrayList();
            case 9:
                return new ArrayList();
            case 10:
                return new HashSet();
            case 11:
                return new ArrayList();
            case 12:
                return new ArrayList();
            case 13:
                return new ArrayList();
            case 14:
                return new HashMap();
            case 15:
                return new ArrayList();
            case 16:
                return new ArrayList();
            case 17:
                return new ArrayList();
            case 18:
                return new ArrayList();
            case 19:
                return new ArrayList();
            default:
                return new HashSet();
        }
    }
}
