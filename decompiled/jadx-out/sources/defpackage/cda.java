package defpackage;

import android.media.MediaCodec;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import java.util.ArrayDeque;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class cda extends Handler {
    final /* synthetic */ cdc a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cda(cdc cdcVar, Looper looper) {
        super(looper);
        this.a = cdcVar;
    }

    @Override // android.os.Handler
    public final void handleMessage(Message message) {
        cdb cdbVar;
        cdc cdcVar = this.a;
        int i = message.what;
        if (i == 1) {
            cdbVar = (cdb) message.obj;
            int i2 = cdbVar.a;
            int i3 = cdbVar.b;
            try {
                cdcVar.c.queueInputBuffer(i2, 0, cdbVar.c, cdbVar.e, cdbVar.f);
            } catch (RuntimeException e) {
                cdcVar.c(e);
            }
        } else if (i != 2) {
            cdbVar = null;
            if (i == 3) {
                cdcVar.d.h();
            } else if (i != 4) {
                cdcVar.c(new IllegalStateException(String.valueOf(message.what)));
            } else {
                try {
                    cdcVar.c.setParameters((Bundle) message.obj);
                } catch (RuntimeException e2) {
                    cdcVar.c(e2);
                }
            }
        } else {
            cdbVar = (cdb) message.obj;
            int i4 = cdbVar.a;
            int i5 = cdbVar.b;
            MediaCodec.CryptoInfo cryptoInfo = cdbVar.d;
            long j = cdbVar.e;
            int i6 = cdbVar.f;
            try {
                if (Build.VERSION.SDK_INT >= 31) {
                    cdcVar.c.queueSecureInputBuffer(i4, 0, cryptoInfo, j, i6);
                } else {
                    synchronized (cdc.b) {
                        cdcVar.c.queueSecureInputBuffer(i4, 0, cryptoInfo, j, i6);
                    }
                }
            } catch (RuntimeException e3) {
                cdcVar.c(e3);
            }
        }
        if (cdbVar != null) {
            ArrayDeque arrayDeque = cdc.a;
            synchronized (arrayDeque) {
                arrayDeque.add(cdbVar);
            }
        }
    }
}
