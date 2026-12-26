package defpackage;

import android.support.rastermill.FrameSequenceDrawable;
import com.google.protos.youtube.elements.CommandOuterClass$Command;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class ovq implements FrameSequenceDrawable.OnFinishedListener {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ ovq(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, java.lang.Runnable] */
    @Override // android.support.rastermill.FrameSequenceDrawable.OnFinishedListener
    public final void onFinished(FrameSequenceDrawable frameSequenceDrawable) {
        int i = this.$cid;
        ?? r2 = this.a;
        if (i == 0) {
            r2.run();
            return;
        }
        nzj nzjVar = (nzj) r2;
        CommandOuterClass$Command commandOuterClass$Command = nzjVar.a;
        if (commandOuterClass$Command != null) {
            nzjVar.b.a(commandOuterClass$Command, ntl.d().a()).D();
        }
        frameSequenceDrawable.setLoopBehavior(1);
        frameSequenceDrawable.setLoopCount(1);
        frameSequenceDrawable.start();
    }
}
