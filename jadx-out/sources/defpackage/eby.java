package defpackage;

import app.rive.v1.RiveLog;
import app.rive.v1.core.CommandQueue;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class eby {
    public final long a;
    private final CommandQueue b;
    private ebx c;

    public eby(CommandQueue commandQueue, long j) {
        this.b = commandQueue;
        this.a = j;
    }

    public final synchronized boolean a(ecf ecfVar, Map map) {
        Set keySet;
        Map Q = axts.Q(map);
        ecfVar.c();
        CommandQueue commandQueue = this.b;
        ecfVar.d(commandQueue);
        for (ecf ecfVar2 : Q.values()) {
            ecfVar2.c();
            ecfVar2.d(commandQueue);
        }
        eee eeeVar = new eee(ecfVar.a);
        LinkedHashMap linkedHashMap = new LinkedHashMap(axts.I(Q.size()));
        for (Map.Entry entry : Q.entrySet()) {
            linkedHashMap.put(entry.getKey(), new eee(((ecf) entry.getValue()).a));
        }
        ebx ebxVar = new ebx(eeeVar, linkedHashMap);
        ebx ebxVar2 = this.c;
        if (axtx.c(ebxVar2, ebxVar)) {
            return false;
        }
        RiveLog.INSTANCE.getLogger().e();
        eee eeeVar2 = ebxVar2 != null ? ebxVar2.a : null;
        eee eeeVar3 = ebxVar.a;
        if (!axtx.c(eeeVar2, eeeVar3)) {
            commandQueue.p.cppSetMainViewModelInstance(commandQueue.a(), commandQueue.o.getAndIncrement(), this.a, eeeVar3.a);
        }
        if (ebxVar2 != null && (keySet = ebxVar2.b.keySet()) != null) {
            for (String str : axts.D(keySet, ebxVar.b.keySet())) {
                long j = this.a;
                str.getClass();
                commandQueue.p.cppClearGlobalViewModelInstance(commandQueue.a(), commandQueue.o.getAndIncrement(), j, str);
            }
        }
        for (Map.Entry entry2 : ebxVar.b.entrySet()) {
            String str2 = (String) entry2.getKey();
            long j2 = ((eee) entry2.getValue()).a;
            eee eeeVar4 = ebxVar2 != null ? (eee) ebxVar2.b.get(str2) : null;
            if (eeeVar4 == null || !a.bE(eeeVar4.a, j2)) {
                long j3 = this.a;
                str2.getClass();
                commandQueue.p.cppSetGlobalViewModelInstance(commandQueue.a(), commandQueue.o.getAndIncrement(), j3, str2, j2);
            }
        }
        commandQueue.p.cppBind(commandQueue.a(), commandQueue.o.getAndIncrement(), this.a);
        this.c = ebxVar;
        return true;
    }
}
