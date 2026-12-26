package defpackage;

import android.support.rastermill.FrameSequenceDrawable;
import com.google.protos.youtube.elements.CommandOuterClass$Command;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class nzj {
    public final CommandOuterClass$Command a;
    public final nto b;
    private final CommandOuterClass$Command c;
    private FrameSequenceDrawable d;
    private fay e;
    private final Object f;

    public nzj(CommandOuterClass$Command commandOuterClass$Command, CommandOuterClass$Command commandOuterClass$Command2, nto ntoVar, Object obj) {
        this.a = commandOuterClass$Command;
        this.c = commandOuterClass$Command2;
        this.b = ntoVar;
        this.f = obj;
    }

    public final void a() {
        List list;
        FrameSequenceDrawable frameSequenceDrawable = this.d;
        if (frameSequenceDrawable != null) {
            frameSequenceDrawable.setOnFinishedListener(null);
        } else {
            fay fayVar = this.e;
            if (fayVar != null && (list = fayVar.e) != null) {
                list.clear();
            }
        }
        this.d = null;
        this.e = null;
    }

    final void b() {
        CommandOuterClass$Command commandOuterClass$Command = this.c;
        if (commandOuterClass$Command != null) {
            this.b.a(commandOuterClass$Command, null).D();
        }
    }

    public final void c(FrameSequenceDrawable frameSequenceDrawable) {
        this.d = frameSequenceDrawable;
        frameSequenceDrawable.setLoopBehavior(1);
        frameSequenceDrawable.setLoopCount(1);
        frameSequenceDrawable.setOnFinishedListener(new ovq(this, 1));
    }

    public final void d(fay fayVar) {
        this.e = fayVar;
        fayVar.d();
        fayVar.c(new nzi(this));
    }

    public final void e() {
        FrameSequenceDrawable frameSequenceDrawable = this.d;
        if (frameSequenceDrawable != null) {
            frameSequenceDrawable.start();
            b();
            return;
        }
        fay fayVar = this.e;
        if (fayVar != null) {
            fayVar.start();
            b();
        }
    }

    public final boolean equals(Object obj) {
        if (obj instanceof nzj) {
            return this.f.equals(((nzj) obj).f);
        }
        return false;
    }

    public final void f() {
        FrameSequenceDrawable frameSequenceDrawable = this.d;
        if (frameSequenceDrawable != null) {
            frameSequenceDrawable.stop();
            return;
        }
        fay fayVar = this.e;
        if (fayVar != null) {
            fayVar.stop();
        }
    }

    public final int hashCode() {
        return this.f.hashCode();
    }
}
