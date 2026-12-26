package defpackage;

import android.net.Uri;
import app.rive.v1.semantics.SemanticState;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Callable;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class acvz implements Callable {
    private final bpz a;
    private final acvw b;
    private final Uri c;

    public acvz(bpz bpzVar, Uri uri, acvw acvwVar) {
        this.b = acvwVar;
        this.a = bpzVar;
        this.c = uri;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // java.util.concurrent.Callable
    public final /* synthetic */ Object call() {
        int i;
        long j;
        ffa ffaVar;
        bqd bqdVar = new bqd(this.c, 0L, -1L, null);
        bps bpsVar = new bps();
        brb brbVar = new brb(this.a, bpsVar);
        brbVar.b(bqdVar);
        do {
            i = 0;
        } while (brbVar.a(new byte[SemanticState.Multiline], 0, SemanticState.Multiline) > 0);
        brbVar.f();
        ByteArrayOutputStream byteArrayOutputStream = bpsVar.a;
        byte[] byteArray = byteArrayOutputStream == null ? null : byteArrayOutputStream.toByteArray();
        if (byteArray == null || byteArray.length == 0) {
            throw new IOException("Received empty segment");
        }
        bnv bnvVar = new bnv(byteArray);
        aiws aiwsVar = new aiws(null);
        avqw avqwVar = new avqw(bnvVar.b);
        avqv avqvVar = new avqv();
        long c = avqwVar.c();
        acwa acwaVar = acwa.b;
        avqvVar.h = avqwVar;
        avqvVar.e = avqwVar.b();
        avqwVar.d(avqwVar.b() + c);
        avqvVar.f = avqwVar.b();
        avqvVar.c = acwaVar;
        long j2 = 1;
        long j3 = 0;
        while (avqvVar.hasNext()) {
            fey next = avqvVar.next();
            String c2 = next.c();
            switch (c2.hashCode()) {
                case 3117308:
                    j = j3;
                    if (!c2.equals("emsg")) {
                        break;
                    } else {
                        bnvVar.Q(((int) next.a()) + 8);
                        bnvVar.x();
                        String T = bnvVar.T();
                        bnvVar.T();
                        bnvVar.x();
                        bnvVar.x();
                        bnvVar.x();
                        bnvVar.x();
                        zjb zjbVar = new zjb(uhs.c(T), zjb.e(bnvVar));
                        String str = zjbVar.a;
                        if (!str.equals("http://youtube.com/streaming/metadata/segment/102015")) {
                            if (!str.equals("http://youtube.com/streaming/metadata/streamer/092019")) {
                                break;
                            } else {
                                aiwsVar.b = zjbVar;
                                continue;
                            }
                        } else {
                            aiwsVar.c = zjbVar;
                            break;
                        }
                    }
                case 3346442:
                    if (c2.equals("mdat")) {
                        acvw acvwVar = this.b;
                        bnvVar.Q(((int) next.a()) + 8);
                        j = j3;
                        acvwVar.b(aiwsVar, bnvVar, TimeUnit.SECONDS.toMillis(j3 / j2), ((int) next.b()) - 8);
                        break;
                    }
                    break;
                case 3357433:
                    if (c2.equals("moof")) {
                        List g = ((avqs) next).g(ffd.class);
                        if (!g.isEmpty()) {
                            List g2 = ((ffd) g.get(i)).g(ffc.class);
                            if (!g2.isEmpty()) {
                                j3 = ((ffc) g2.get(i)).a;
                                break;
                            }
                        }
                    }
                    break;
                case 3357449:
                    if (c2.equals("moov")) {
                        Iterator it = ((avqs) next).f().iterator();
                        while (true) {
                            if (it.hasNext()) {
                                fey feyVar = (fey) it.next();
                                if (feyVar instanceof ffa) {
                                    ffaVar = (ffa) feyVar;
                                }
                            } else {
                                ffaVar = null;
                            }
                        }
                        if (ffaVar != null) {
                            long j4 = ffaVar.a;
                            if (j4 > 0) {
                                j = j3;
                                j2 = j4;
                                break;
                            }
                        }
                    }
                    break;
            }
            j = j3;
            j3 = j;
            i = 0;
        }
        if (aiwsVar.c == null) {
            throw new bks("Missing emsg", null, true, 1);
        }
        if (aiwsVar.a != null) {
            return new afsb(aiwsVar);
        }
        throw new bks("Missing segment time", null, true, 1);
    }
}
