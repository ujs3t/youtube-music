package app.rive.v1.runtime.kotlin.core;

import android.content.Context;
import app.rive.v1.RiveLog;
import defpackage.axpf;
import defpackage.axpm;
import defpackage.axpu;
import defpackage.axta;
import defpackage.ejm;
import defpackage.enx;
import defpackage.eoc;
import defpackage.eom;
import defpackage.eon;
import defpackage.eos;
import defpackage.epc;
import defpackage.fgu;
import defpackage.lkb;
import defpackage.uww;
import java.util.Set;
import java.util.concurrent.PriorityBlockingQueue;
import kotlin.jvm.functions.Function0;

/* compiled from: PG */
/* loaded from: classes3.dex */
public class CDNAssetLoader extends FileAssetLoader {
    public static final int $stable = NativeObject.$stable;
    private final String TAG;
    private final axpf queue$delegate;

    public CDNAssetLoader(final Context context) {
        context.getClass();
        this.TAG = "RiveL/CDNAssetLoader";
        this.queue$delegate = new axpm(new Function0() { // from class: app.rive.v1.runtime.kotlin.core.CDNAssetLoader$$ExternalSyntheticLambda3
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return CDNAssetLoader.queue_delegate$lambda$0(context);
            }
        });
    }

    private final eom getQueue() {
        return (eom) this.queue$delegate.a();
    }

    static final axpu loadContents$lambda$0(FileAsset fileAsset, byte[] bArr) {
        bArr.getClass();
        fileAsset.decode(bArr);
        return axpu.a;
    }

    static final void loadContents$lambda$1(CDNAssetLoader cDNAssetLoader, eos eosVar) {
        RiveLog.INSTANCE.getLogger().a(cDNAssetLoader.TAG);
        eosVar.printStackTrace();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String loadContents$lambda$1$0() {
        return "onAssetLoaded: loading image failed.";
    }

    static final eom queue_delegate$lambda$0(Context context) {
        eom eomVar = new eom(new uww(new epc(context.getApplicationContext())), new lkb(new fgu()));
        enx enxVar = eomVar.f;
        if (enxVar != null) {
            enxVar.a();
        }
        eoc[] eocVarArr = eomVar.e;
        for (int i = 0; i < 4; i++) {
            eoc eocVar = eocVarArr[i];
            if (eocVar != null) {
                eocVar.a = true;
                eocVar.interrupt();
            }
        }
        PriorityBlockingQueue priorityBlockingQueue = eomVar.c;
        PriorityBlockingQueue priorityBlockingQueue2 = eomVar.d;
        uww uwwVar = eomVar.i;
        ejm ejmVar = eomVar.h;
        eomVar.f = new enx(priorityBlockingQueue, priorityBlockingQueue2, uwwVar, ejmVar);
        eomVar.f.start();
        for (int i2 = 0; i2 < 4; i2++) {
            eoc eocVar2 = new eoc(priorityBlockingQueue2, eomVar.j, uwwVar, ejmVar);
            eocVarArr[i2] = eocVar2;
            eocVar2.start();
        }
        return eomVar;
    }

    @Override // app.rive.v1.runtime.kotlin.core.FileAssetLoader
    public boolean loadContents(final FileAsset fileAsset, byte[] bArr) {
        fileAsset.getClass();
        bArr.getClass();
        String cdnUrl = fileAsset.getCdnUrl();
        if (cdnUrl.length() == 0) {
            return false;
        }
        BytesRequest bytesRequest = new BytesRequest(cdnUrl, new axta() { // from class: app.rive.v1.runtime.kotlin.core.CDNAssetLoader$$ExternalSyntheticLambda0
            @Override // defpackage.axta
            public final Object invoke(Object obj) {
                return CDNAssetLoader.loadContents$lambda$0(FileAsset.this, (byte[]) obj);
            }
        }, new eon() { // from class: app.rive.v1.runtime.kotlin.core.CDNAssetLoader$$ExternalSyntheticLambda1
            @Override // defpackage.eon
            public final void onErrorResponse(eos eosVar) {
                CDNAssetLoader.loadContents$lambda$1(CDNAssetLoader.this, eosVar);
            }
        });
        eom queue = getQueue();
        bytesRequest.setRequestQueue(queue);
        Set set = queue.b;
        synchronized (set) {
            set.add(bytesRequest);
        }
        bytesRequest.setSequence(queue.a.incrementAndGet());
        bytesRequest.addMarker("add-to-queue");
        queue.a();
        if (bytesRequest.shouldCache()) {
            queue.c.add(bytesRequest);
        } else {
            queue.d.add(bytesRequest);
        }
        return true;
    }
}
