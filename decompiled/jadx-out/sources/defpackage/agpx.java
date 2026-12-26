package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import java.io.File;
import java.io.IOException;
import java.io.RandomAccessFile;
import java.util.concurrent.ExecutorService;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class agpx implements aifx {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ agqa a;
    public final /* synthetic */ boolean b;

    public /* synthetic */ agpx(agqa agqaVar, boolean z, int i) {
        this.$cid = i;
        this.a = agqaVar;
        this.b = z;
    }

    @Override // defpackage.aifx
    public final ListenableFuture a() {
        File a;
        int i = this.$cid;
        agqa agqaVar = this.a;
        int i2 = 0;
        if (i != 0) {
            agqaVar.b();
            return mla.b(agqaVar.a, agza.c(new agpx(agqaVar, this.b, i2)), agqaVar.c);
        }
        agqaVar.b();
        boolean z = this.b;
        if (z && (a = agqaVar.a()) != null && a.exists()) {
            try {
                RandomAccessFile randomAccessFile = new RandomAccessFile(a, "r");
                try {
                    int readInt = randomAccessFile.readInt();
                    int i3 = agqaVar.d;
                    axts.f(randomAccessFile, null);
                    if (readInt == i3) {
                        return agqaVar.c();
                    }
                } finally {
                }
            } catch (IOException e) {
                ((ahuf) ((ahuf) agqaVar.h.c()).j(e).k("com/google/apps/tiktok/inject/StartupAfterPackageReplacedWithRetryRunner", "didAllListenersAlreadySucceedFileBacked", 559, "StartupAfterPackageReplacedWithRetryRunner.kt")).t("Failed to read package version from file");
            }
        }
        int i4 = agqaVar.d;
        hhd d = agqaVar.d();
        ooj oojVar = new ooj();
        oojVar.t("SELECT * FROM AllListenersSucceededVersionTable WHERE version_code = (?)");
        oojVar.u(Long.valueOf(i4));
        agzp agzpVar = new agzp(d.U(oojVar.A()));
        iyy iyyVar = new iyy(new vns(13), 3);
        ExecutorService executorService = agqaVar.b;
        return ahxw.ci(agzpVar.a(iyyVar, executorService).b().b(Exception.class, new agku(new agpv(agqaVar, 0), 10), MoreExecutors.directExecutor()), new afkp(new agpw(agqaVar, z, 0), 15), executorService);
    }
}
