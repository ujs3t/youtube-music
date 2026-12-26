package defpackage;

import android.os.Looper;
import android.os.MessageQueue;
import android.os.ParcelFileDescriptor;
import app.rive.v1.RiveLog;
import app.rive.v1.core.CommandQueue;
import java.io.FileDescriptor;
import java.io.IOException;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class ecz extends axse implements axte {
    Object a;
    int b;
    final /* synthetic */ CommandQueue c;
    final /* synthetic */ edu d;
    private /* synthetic */ Object e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ecz(CommandQueue commandQueue, edu eduVar, axrk axrkVar) {
        super(2, axrkVar);
        this.c = commandQueue;
        this.d = eduVar;
    }

    @Override // defpackage.axry
    public final axrk b(Object obj, axrk axrkVar) {
        ecz eczVar = new ecz(this.c, this.d, axrkVar);
        eczVar.e = obj;
        return eczVar;
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x00b5, code lost:
    
        if (r12.o() == false) goto L33;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v0 */
    /* JADX WARN: Type inference failed for: r8v1, types: [ecq, java.lang.AutoCloseable] */
    /* JADX WARN: Type inference failed for: r8v2, types: [java.lang.AutoCloseable] */
    /* JADX WARN: Type inference failed for: r8v3, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v5 */
    /* JADX WARN: Type inference failed for: r8v6, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v7 */
    /* JADX WARN: Type inference failed for: r8v8 */
    /* JADX WARN: Type inference failed for: r8v9 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:18:0x00ab -> B:6:0x00ad). Please report as a decompilation issue!!! */
    @Override // defpackage.axry
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object hh(Object obj) {
        axxi axxiVar;
        ?? r8;
        final ParcelFileDescriptor parcelFileDescriptor;
        AutoCloseable autoCloseable;
        axrr axrrVar = axrr.a;
        if (this.b == 0) {
            auya.aH(obj);
            axxiVar = (axxi) this.e;
            RiveLog.INSTANCE.getLogger().e();
            final CommandQueue commandQueue = this.c;
            ecw ecwVar = CommandQueue.a;
            abiz abizVar = commandQueue.q;
            r8 = 0;
            r8 = 0;
            if (abizVar.o(false)) {
                try {
                    Integer valueOf = Integer.valueOf(commandQueue.p.cppWakeFd(abizVar.m()));
                    if (valueOf.intValue() < 0) {
                        valueOf = null;
                    }
                    parcelFileDescriptor = valueOf != null ? ParcelFileDescriptor.fromFd(valueOf.intValue()) : null;
                    commandQueue.q.n("Listen for replies", "", false);
                } catch (IOException unused) {
                    commandQueue.q.n("Listen for replies", "", false);
                    parcelFileDescriptor = null;
                } catch (Throwable th) {
                    commandQueue.q.n("Listen for replies", "", false);
                    throw th;
                }
                if (parcelFileDescriptor != null) {
                    final MessageQueue queue = Looper.getMainLooper().getQueue();
                    queue.getClass();
                    final byte[] bArr = new byte[8];
                    r8 = new AutoCloseable() { // from class: ecq
                        @Override // java.lang.AutoCloseable
                        public final void close() {
                            ecw ecwVar2 = CommandQueue.a;
                            ParcelFileDescriptor parcelFileDescriptor2 = parcelFileDescriptor;
                            queue.removeOnFileDescriptorEventListener(parcelFileDescriptor2.getFileDescriptor());
                            parcelFileDescriptor2.close();
                        }
                    };
                    try {
                        queue.addOnFileDescriptorEventListener(parcelFileDescriptor.getFileDescriptor(), 1, new MessageQueue.OnFileDescriptorEventListener() { // from class: ecr
                            @Override // android.os.MessageQueue.OnFileDescriptorEventListener
                            public final int onFileDescriptorEvents(FileDescriptor fileDescriptor, int i) {
                                CommandQueue.p(bArr, commandQueue, fileDescriptor);
                                return 1;
                            }
                        });
                    } catch (Throwable th2) {
                        try {
                            r8.close();
                        } catch (Throwable th3) {
                            auya.aG(th3);
                        }
                        throw th2;
                    }
                }
            }
            autoCloseable = r8;
            if (axxl.i(axxiVar)) {
                autoCloseable = r8;
                if (!this.c.n()) {
                    edu eduVar = this.d;
                    dfc dfcVar = new dfc(12);
                    this.e = axxiVar;
                    this.a = r8;
                    this.b = 1;
                    r8 = r8;
                    if (eduVar.a(dfcVar, this) == axrrVar) {
                        return axrrVar;
                    }
                    CommandQueue commandQueue2 = this.c;
                    ecw ecwVar2 = CommandQueue.a;
                    autoCloseable = r8;
                }
            }
            RiveLog.INSTANCE.getLogger().e();
            return axpu.a;
        }
        r8 = this.a;
        axxiVar = (axxi) this.e;
        try {
            auya.aH(obj);
            r8 = r8;
            CommandQueue commandQueue22 = this.c;
            ecw ecwVar22 = CommandQueue.a;
            autoCloseable = r8;
        } finally {
            if (r8 != 0) {
                r8.close();
            }
        }
    }

    @Override // defpackage.axte
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((ecz) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
    }
}
