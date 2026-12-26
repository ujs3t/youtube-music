package defpackage;

import j$.util.Objects;
import java.io.BufferedReader;
import java.io.FileReader;
import java.io.IOException;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class afsv implements tjh {
    private final axpa a;
    private final axpa b;
    private final Executor c;
    private final wiy d;

    public afsv(wiy wiyVar, axpa axpaVar, axpa axpaVar2, Executor executor) {
        this.d = wiyVar;
        this.a = axpaVar;
        this.b = axpaVar2;
        this.c = executor;
    }

    public final void a(int i) {
        String readLine;
        wiy wiyVar = this.d;
        float a = (float) wiyVar.a(2, 45399385L, 0.0d);
        if (Float.compare(a, 0.0f) == 0 || !((tfe) this.b.jg()).b(a, tfh.i)) {
            return;
        }
        ajkr createBuilder = appj.a.createBuilder();
        createBuilder.copyOnWrite();
        appj appjVar = (appj) createBuilder.instance;
        appjVar.b |= 1;
        appjVar.c = true;
        createBuilder.copyOnWrite();
        appj appjVar2 = (appj) createBuilder.instance;
        appjVar2.e = i - 1;
        appjVar2.b |= 4;
        if (wiyVar.l(47, 45400157L, false)) {
            try {
                BufferedReader bufferedReader = new BufferedReader(new FileReader("/proc/self/status"));
                do {
                    try {
                        readLine = bufferedReader.readLine();
                        if (readLine == null) {
                            throw new IOException("Failed to find: VmRSS");
                        }
                    } finally {
                    }
                } while (!readLine.startsWith("VmRSS:"));
                String[] split = readLine.split("\\s+", -1);
                if (!Objects.equals(split[2], "kB")) {
                    throw new IOException("Failed to find status bytes");
                }
                long parseLong = Long.parseLong(split[1]) << 10;
                bufferedReader.close();
                createBuilder.copyOnWrite();
                appj appjVar3 = (appj) createBuilder.instance;
                appjVar3.b |= 2;
                appjVar3.d = parseLong;
            } catch (IOException unused) {
            }
        }
        xqr xqrVar = (xqr) this.a.jg();
        if (xqrVar.b) {
            xrb a2 = xqrVar.a(createBuilder, amss.OUT_OF_MEMORY);
            aajt aajtVar = a2.k.e;
            a2.l = aajtVar.a();
            aajtVar.k(a2);
            return;
        }
        amsr amsrVar = (amsr) amst.a.createBuilder();
        amsrVar.copyOnWrite();
        amst amstVar = (amst) amsrVar.instance;
        appj appjVar4 = (appj) createBuilder.build();
        appjVar4.getClass();
        amstVar.d = appjVar4;
        amstVar.c = 187;
        xqrVar.b((amst) amsrVar.build());
    }

    @Override // defpackage.tjh
    public final void b(int i) {
        int i2 = 3;
        int i3 = i != 5 ? i != 10 ? i != 15 ? 1 : 2 : 3 : 4;
        if (i3 != 1) {
            if (this.d.l(53, 45401892L, false)) {
                this.c.execute(agza.i(new aflh(this, i3, i2)));
            } else {
                a(i3);
            }
        }
    }
}
