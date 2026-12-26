package defpackage;

import android.os.Process;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.ArrayList;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class uak implements bfh {
    public boolean a;
    private final ArrayList b;

    public uak(tyz tyzVar, ooi ooiVar) {
        new ConcurrentHashMap();
        this.a = false;
        Process.myTid();
        ArrayList arrayList = new ArrayList();
        this.b = arrayList;
        arrayList.add(new uaj("@UI", 2, ooiVar));
        arrayList.add(new uaj("@CRITICAL", 1, ooiVar));
        int i = tzm.a;
        if (tyzVar.a(1074010927) != 0) {
            arrayList.add(new uaj("RenderThread", 2, ooiVar));
        }
    }

    private final synchronized void h() {
        ArrayList arrayList = this.b;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            uaj uajVar = (uaj) arrayList.get(i);
            boolean z = uajVar.d;
            if (uajVar.c) {
                ((mjx) uajVar.f.b).a(-1);
                uajVar.d = false;
            } else {
                int i2 = uajVar.b;
                if (i2 != 0) {
                    int threadPriority = Process.getThreadPriority(i2);
                    if (threadPriority >= 0) {
                        uajVar.d = false;
                    } else {
                        Process.setThreadPriority(i2, Math.min(threadPriority + 1000, 0));
                    }
                }
            }
        }
    }

    @Override // defpackage.bfh
    public final void c(bfs bfsVar) {
        h();
    }

    /* JADX WARN: Type inference failed for: r6v1, types: [java.lang.Object, tyz] */
    public final synchronized void g(int i) {
        ArrayList arrayList = this.b;
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            uaj uajVar = (uaj) arrayList.get(i2);
            if ((!uajVar.d || uajVar.a.equals("@UI")) && (i != 2 || uajVar.e != 1)) {
                if (uajVar.c) {
                    ooi ooiVar = uajVar.f;
                    ?? r6 = ooiVar.a;
                    int i3 = tzm.a;
                    int a = (int) ((r6.a(1074404098) >> 5) & 15);
                    ((mjx) ooiVar.b).a(a > 0 ? a - 19 : -19);
                } else {
                    int i4 = uajVar.b;
                    if (i4 != 0) {
                        if (Process.getThreadPriority(i4) > -20) {
                            Process.setThreadPriority(i4, -20);
                        }
                    }
                }
                uajVar.d = true;
            }
        }
    }

    @Override // defpackage.bfh
    public final void kq(bfs bfsVar) {
        h();
    }

    @Override // defpackage.bfh
    public final void lh(bfs bfsVar) {
        g(2);
    }

    @Override // defpackage.bfh
    public final /* synthetic */ void b(bfs bfsVar) {
    }

    @Override // defpackage.bfh
    public final /* synthetic */ void e(bfs bfsVar) {
    }

    @Override // defpackage.bfh
    public final /* synthetic */ void jC(bfs bfsVar) {
    }
}
