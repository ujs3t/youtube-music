package defpackage;

import android.content.Context;
import android.util.Log;
import app.rive.v1.semantics.SemanticState;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class aiyx implements aihj {
    final /* synthetic */ aizp a;
    final /* synthetic */ aiyy b;

    public aiyx(aiyy aiyyVar, aizp aizpVar) {
        this.a = aizpVar;
        this.b = aiyyVar;
    }

    @Override // defpackage.aihj
    public final void a(Throwable th) {
        Log.e("ClientLoggingBackend", "Error while logging.", th);
    }

    /* JADX WARN: Type inference failed for: r4v8, types: [java.lang.Object, kqh] */
    @Override // defpackage.aihj
    public final /* bridge */ /* synthetic */ void jN(Object obj) {
        aiai b;
        String str = (String) obj;
        aiza aizaVar = this.b.c;
        qmy b2 = qmy.b(((qmx) aizaVar.b.jg()).a(null));
        float a = b2.c / b2.a();
        if (a >= 0.0f) {
            ajkr builder = this.a.toBuilder();
            builder.copyOnWrite();
            aizp aizpVar = (aizp) builder.instance;
            aizpVar.b |= SemanticState.Modal;
            aizpVar.k = a;
            aizp aizpVar2 = (aizp) builder.build();
            aita aitaVar = aizaVar.c;
            aida aidaVar = aizpVar2.g;
            if (aidaVar == null) {
                aidaVar = aida.a;
            }
            String str2 = aidaVar.j;
            aiyr aiyrVar = aiys.a;
            int i = aiam.b;
            aiaj aiajVar = aiay.a;
            Charset charset = StandardCharsets.UTF_8;
            if (charset.equals(StandardCharsets.UTF_8)) {
                int length = str2.length();
                aiay aiayVar = (aiay) aiajVar;
                int i2 = aiayVar.c;
                int i3 = 0;
                int i4 = 0;
                while (true) {
                    int i5 = i3 + 4;
                    if (i5 > length) {
                        break;
                    }
                    char charAt = str2.charAt(i3);
                    char charAt2 = str2.charAt(i3 + 1);
                    char charAt3 = str2.charAt(i3 + 2);
                    char charAt4 = str2.charAt(i3 + 3);
                    if (charAt >= 128 || charAt2 >= 128 || charAt3 >= 128 || charAt4 >= 128) {
                        break;
                    }
                    i2 = (Integer.rotateLeft(i2 ^ (Integer.rotateLeft((((charAt | (charAt2 << '\b')) | (charAt3 << 16)) | (charAt4 << 24)) * (-862048943), 15) * 461845907), 13) * 5) - 430675100;
                    i4 += 4;
                    i3 = i5;
                }
                long j = 0;
                int i6 = 0;
                while (true) {
                    if (i3 >= length) {
                        b = aiay.k(i2 ^ (Integer.rotateLeft(((int) j) * (-862048943), 15) * 461845907), i4);
                        break;
                    }
                    char charAt5 = str2.charAt(i3);
                    if (charAt5 < 128) {
                        j |= charAt5 << i6;
                        i4++;
                        i6 += 8;
                    } else if (charAt5 < 2048) {
                        j |= aiay.i(charAt5) << i6;
                        i4 += 2;
                        i6 += 16;
                    } else if (charAt5 < 55296 || charAt5 > 57343) {
                        j |= aiay.h(charAt5) << i6;
                        i4 += 3;
                        i6 += 24;
                    } else {
                        int codePointAt = Character.codePointAt(str2, i3);
                        if (codePointAt == charAt5) {
                            b = aiayVar.b(str2.toString().getBytes(charset));
                            break;
                        }
                        j |= aiay.j(codePointAt) << i6;
                        i4 += 4;
                        i6 += 32;
                        i3++;
                    }
                    if (i6 >= 32) {
                        int rotateLeft = Integer.rotateLeft(i2 ^ (Integer.rotateLeft(((int) j) * (-862048943), 15) * 461845907), 13) * 5;
                        j >>>= 32;
                        i2 = rotateLeft - 430675100;
                        i6 -= 32;
                    }
                    i3++;
                }
            } else {
                b = ((aiay) aiajVar).b(str2.toString().getBytes(charset));
            }
            ?? r4 = aitaVar.b;
            Object obj2 = aitaVar.a;
            int a2 = b.a();
            kph g = r4.a((Context) obj2, str).g(aizpVar2);
            g.m(a2);
            ListenableFuture dX = thd.dX(g.e());
            ahhi ahhiVar = new ahhi();
            Executor directExecutor = MoreExecutors.directExecutor();
            int i7 = aifs.c;
            aifr aifrVar = new aifr(dX, ahhiVar);
            dX.addListener(aifrVar, MoreExecutors.c(directExecutor, aifrVar));
            aifrVar.addListener(new aivc(aifrVar, 4), MoreExecutors.directExecutor());
            aiyv aiyvVar = new aiyv(0);
            long j2 = agza.a;
            agyx agyxVar = new agyx(agwj.d(false), aiyvVar);
            Executor directExecutor2 = MoreExecutors.directExecutor();
            int i8 = aiez.d;
            aiey aieyVar = new aiey(aifrVar, Exception.class, agyxVar);
            aifrVar.addListener(aieyVar, MoreExecutors.c(directExecutor2, aieyVar));
        }
    }
}
