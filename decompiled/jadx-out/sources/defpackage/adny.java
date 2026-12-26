package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.CancellationException;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class adny implements tgk {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ adny(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // defpackage.ufo
    public final /* synthetic */ void a(Object obj) {
        switch (this.$cid) {
            case 0:
                a((Throwable) obj);
                break;
            case 1:
                a((Throwable) obj);
                break;
            case 2:
                a((Throwable) obj);
                break;
            case 3:
                a((Throwable) obj);
                break;
            case 4:
                a((Throwable) obj);
                break;
            case 5:
                a((Throwable) obj);
                break;
            case 6:
                a((Throwable) obj);
                break;
            default:
                a((Throwable) obj);
                break;
        }
    }

    /* JADX WARN: Type inference failed for: r9v10, types: [esm, java.lang.Object] */
    @Override // defpackage.tgk
    /* renamed from: b */
    public final void a(Throwable th) {
        switch (this.$cid) {
            case 0:
                ((adnz) this.a).d.g("r_sqe");
                break;
            case 1:
                ((adnz) this.a).h();
                break;
            case 2:
                twq e = thd.e(th);
                adoe adoeVar = (adoe) this.a;
                if (!adoeVar.f()) {
                    adoeVar.c();
                    ArrayList arrayList = adoeVar.b;
                    int size = arrayList.size();
                    for (int i = 0; i < size; i++) {
                        ((aaql) arrayList.get(i)).kc(e);
                    }
                    Iterator it = adoeVar.c.iterator();
                    while (it.hasNext()) {
                        ((aaql) it.next()).kc(e);
                    }
                    break;
                }
                break;
            case 3:
                boolean z = th instanceof Exception;
                ?? r9 = this.a;
                if (z) {
                    r9.e((Exception) th);
                    break;
                } else {
                    r9.e(new Exception("Future failed with a Throwable", th));
                    break;
                }
            case 4:
                ((afio) this.a).g = null;
                break;
            case 5:
                if (!(th instanceof CancellationException)) {
                    Object obj = this.a;
                    ((ahuf) ((ahuf) ((ahuf) aflj.a.b()).j(th)).k("com/google/android/libraries/youtube/search/voice/EmbeddedAssistant", "pollAndStreamAudio", (char) 1100, "EmbeddedAssistant.java")).t("MEMFD: Read task execution failed");
                    ((aflj) obj).M.set(false);
                    break;
                }
                break;
            case 6:
                ((afmy) this.a).d(th);
                break;
            default:
                ((ahuf) ((ahuf) ((ahuf) afwi.a.c().i(ahvq.a, "MA.UMC")).j(th.getCause())).k("com/google/android/libraries/youtube/watch/updatedmetadata/UpdatedMetadataController$MetadataUpdateHandler", "onError", (char) 387, "UpdatedMetadataController.java")).t("Could not load updated metadata");
                ((afwd) this.a).h(30000L);
                break;
        }
    }
}
