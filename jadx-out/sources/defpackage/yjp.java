package defpackage;

import android.text.TextUtils;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class yjp extends zyb {
    final /* synthetic */ yjr a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yjp(yjr yjrVar) {
        super((byte[]) null);
        this.a = yjrVar;
    }

    @Override // defpackage.zyb
    public final void hC(String str) {
        if (TextUtils.isEmpty(str)) {
            ((ahuf) ((ahuf) yjr.a.c().i(ahvq.a, "MDX.PlaybackQueue")).k("com/google/android/libraries/youtube/mdx/player/queue/MdxPlaybackQueue$MdxQueueSessionListener", "onMdxAutonavUpNext", 1506, "MdxPlaybackQueue.java")).t("Trying to sync down empty Autonav videoId. Discarding request.");
            return;
        }
        yjr yjrVar = this.a;
        yjrVar.h.n(str, new yjo(yjrVar.k));
    }

    @Override // defpackage.zyb
    public final void kn(int i) {
        if (i == 1 || i == 3) {
            acdv acdvVar = this.a.k;
            acdvVar.hQ(1, 0, acdvVar.hJ(1));
        }
    }
}
