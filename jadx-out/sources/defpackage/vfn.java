package defpackage;

import com.google.android.libraries.youtube.media.interfaces.PlaybackController;
import j$.util.function.Consumer$CC;
import java.util.function.Consumer;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class vfn implements Consumer {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ boolean a;

    public /* synthetic */ vfn(boolean z, int i) {
        this.$cid = i;
        this.a = z;
    }

    @Override // java.util.function.Consumer
    /* renamed from: accept */
    public final void r(Object obj) {
        switch (this.$cid) {
            case 0:
                ((vfq) obj).y(this.a);
                return;
            case 1:
                ((vau) obj).r(this.a);
                return;
            case 2:
                boolean z = this.a;
                String str = vtk.c;
                ((aks) obj).b(Boolean.valueOf(z));
                return;
            case 3:
                boolean z2 = this.a;
                zpt zptVar = (zpt) obj;
                synchronized (zyb.class) {
                    zptVar.H(z2);
                }
                return;
            case 4:
                zpt zptVar2 = (zpt) obj;
                boolean z3 = zptVar2.k;
                boolean z4 = this.a;
                if (z3 != z4) {
                    zptVar2.k = z4;
                    PlaybackController playbackController = zptVar2.a;
                    if (playbackController == null || !zptVar2.j.I.bz()) {
                        return;
                    }
                    playbackController.setHasMediaView(z4);
                    return;
                }
                return;
            case 5:
                ((zpt) obj).H(this.a);
                return;
            case 6:
                boolean z5 = this.a;
                zpt zptVar3 = (zpt) obj;
                synchronized (zyb.class) {
                    zptVar3.H(z5);
                }
                return;
            default:
                ((achm) obj).q(this.a);
                return;
        }
    }

    public final /* synthetic */ Consumer andThen(Consumer consumer) {
        switch (this.$cid) {
        }
        return Consumer$CC.$default$andThen(this, consumer);
    }
}
