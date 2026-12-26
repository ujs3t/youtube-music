package defpackage;

import android.net.Uri;
import android.util.Pair;
import com.google.protobuf.ExtensionRegistryLite;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class abhh {
    public final mif a;
    public final abna b;
    public final wog c;
    public final axpa d;
    public final aamp e;
    public final axpa f;
    public final abnb g;
    public final tyz h;
    private final axpa i;

    public abhh(mif mifVar, abna abnaVar, axpa axpaVar, wog wogVar, axpa axpaVar2, aamp aampVar, axpa axpaVar3, abnb abnbVar, tyz tyzVar) {
        this.a = mifVar;
        this.b = abnaVar;
        this.i = axpaVar;
        this.c = wogVar;
        this.d = axpaVar2;
        this.e = aampVar;
        this.f = axpaVar3;
        this.g = abnbVar;
        this.h = tyzVar;
        abnaVar.E();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:19:0x00dc  */
    /* JADX WARN: Removed duplicated region for block: B:22:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final wvb a(arvd arvdVar, wvb wvbVar) {
        apmm apmmVar;
        Pair pair;
        wso wsoVar;
        String G = wvbVar.G();
        ahtt listIterator = arvdVar.f().listIterator(0);
        while (true) {
            if (!listIterator.hasNext()) {
                apmmVar = null;
                break;
            }
            apmmVar = (apmm) listIterator.next();
            if (wro.h(apmmVar.c()).equals(G)) {
                break;
            }
        }
        if (apmmVar != null) {
            List streamsProgressModels = apmmVar.getStreamsProgressModels();
            int i = 0;
            wso wsoVar2 = null;
            wso wsoVar3 = null;
            while (i < ((ahsj) streamsProgressModels).d && (wsoVar3 == null || wsoVar2 == null)) {
                arjj arjjVar = ((arji) streamsProgressModels.get(i)).a;
                int bW = a.bW(arjjVar.e);
                if (bW == 0) {
                    bW = 1;
                }
                if ((arjjVar.b & 16) != 0 && bW != 1) {
                    try {
                        amet ametVar = (amet) ajkz.parseFrom(amet.b, arjjVar.g, ExtensionRegistryLite.getGeneratedRegistry());
                        int i2 = bW;
                        wsoVar = wsoVar2;
                        Uri X = atd.X((acnq) this.i.jg(), G, ametVar.e, ametVar.r, ametVar.q, ametVar.p, this.a.b() + 18000000);
                        ajkt ajktVar = (ajkt) ametVar.toBuilder();
                        String uri = X == null ? "" : X.toString();
                        ajktVar.copyOnWrite();
                        amet ametVar2 = (amet) ajktVar.instance;
                        uri.getClass();
                        ametVar2.c |= 2;
                        ametVar2.f = uri;
                        wso wsoVar4 = new wso((amet) ajktVar.build(), G, false, null);
                        if (i2 == 2) {
                            wsoVar3 = wsoVar4;
                        } else {
                            wsoVar = wsoVar4;
                        }
                    } catch (ajlx unused) {
                    }
                    i++;
                    wsoVar2 = wsoVar;
                }
                wsoVar = wsoVar2;
                i++;
                wsoVar2 = wsoVar;
            }
            wso wsoVar5 = wsoVar2;
            if (wsoVar3 != null || wsoVar5 != null) {
                pair = new Pair(wsoVar5, wsoVar3);
                if (pair != null) {
                    return null;
                }
                return atd.Z(wvbVar, (wux) this.f.jg(), (wso) pair.first, (wso) pair.second, this.a.b(), aawf.b, false, this.b);
            }
        }
        pair = null;
        if (pair != null) {
        }
    }
}
