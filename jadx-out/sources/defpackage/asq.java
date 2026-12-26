package defpackage;

import android.content.ClipData;
import android.view.ContentInfo;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class asq implements asr {
    private final ContentInfo a;

    public asq(ContentInfo contentInfo) {
        aug.l(contentInfo);
        this.a = contentInfo;
    }

    @Override // defpackage.asr
    public final int a() {
        int flags;
        flags = this.a.getFlags();
        return flags;
    }

    @Override // defpackage.asr
    public final int b() {
        int source;
        source = this.a.getSource();
        return source;
    }

    @Override // defpackage.asr
    public final ClipData c() {
        ClipData clip;
        clip = this.a.getClip();
        return clip;
    }

    @Override // defpackage.asr
    public final ContentInfo d() {
        return this.a;
    }

    public final String toString() {
        return "ContentInfoCompat{" + this.a + '}';
    }
}
