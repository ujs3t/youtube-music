package defpackage;

import android.os.Looper;
import com.google.protos.youtube.elements.CommandOuterClass$Command;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aeav implements ntm {
    private final /* synthetic */ int $cid;
    private final Object a;
    private final Object b;

    public aeav(avrw avrwVar, awnu awnuVar, int i) {
        this.$cid = i;
        this.b = avrwVar;
        this.a = awnuVar;
    }

    @Override // defpackage.ntn
    public final ajki a() {
        return this.$cid != 0 ? attl.b : alhc.b;
    }

    @Override // defpackage.ntn
    public final /* synthetic */ attc b() {
        return null;
    }

    /* JADX WARN: Type inference failed for: r0v15, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v2, types: [avrw, java.lang.Object] */
    @Override // defpackage.ntm
    public final /* synthetic */ awmt c(Object obj, ntl ntlVar) {
        CommandOuterClass$Command commandOuterClass$Command;
        awmt e;
        if (this.$cid != 0) {
            attl attlVar = (attl) obj;
            if ((attlVar.c & 2) != 0) {
                nto ntoVar = (nto) this.b.jg();
                CommandOuterClass$Command commandOuterClass$Command2 = attlVar.e;
                if (commandOuterClass$Command2 == null) {
                    commandOuterClass$Command2 = CommandOuterClass$Command.getDefaultInstance();
                }
                e = ntoVar.c(commandOuterClass$Command2, ntlVar, 1);
            } else {
                e = awmt.e();
            }
            float f = attlVar.d;
            if (f <= 0.0f) {
                return e;
            }
            awmt c = awmt.x((long) (f * 1000000.0d), TimeUnit.MICROSECONDS, (awnu) this.a).c(e);
            return Looper.myLooper() == Looper.getMainLooper() ? c.r(awoa.a()) : c;
        }
        alhc alhcVar = (alhc) obj;
        if (((tnm) this.b).i()) {
            if ((alhcVar.c & 1) == 0) {
                return awmt.m(new nvt("Invalid ConnectivityDependentCommand: missing online command"));
            }
            commandOuterClass$Command = alhcVar.d;
            if (commandOuterClass$Command == null) {
                commandOuterClass$Command = CommandOuterClass$Command.getDefaultInstance();
            }
        } else {
            if ((alhcVar.c & 2) == 0) {
                return awmt.m(new nvt("Invalid ConnectivityDependentCommand: missing offline command"));
            }
            commandOuterClass$Command = alhcVar.e;
            if (commandOuterClass$Command == null) {
                commandOuterClass$Command = CommandOuterClass$Command.getDefaultInstance();
            }
        }
        return ((nto) this.a.jg()).c(commandOuterClass$Command, ntlVar, 1);
    }

    @Override // defpackage.ntm
    public final /* synthetic */ awmt e(mlr mlrVar, ntl ntlVar) {
        return this.$cid != 0 ? nsm.a(this, mlrVar, ntlVar) : nsm.a(this, mlrVar, ntlVar);
    }

    public aeav(avrw avrwVar, tnm tnmVar, int i) {
        this.$cid = i;
        this.a = avrwVar;
        this.b = tnmVar;
    }
}
