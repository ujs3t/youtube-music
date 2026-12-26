package defpackage;

import java.io.IOException;
import java.nio.ByteBuffer;
import java.util.Collections;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class acvx implements acvw {
    private final uiv a = new uiv(Collections.EMPTY_MAP);
    private final ufo b;
    private final boolean c;
    private final avrw d;
    private final kqf e;

    public acvx(ufo ufoVar, avrw avrwVar, boolean z, achc achcVar) {
        kqf kqfVar = new kqf((char[]) null, (char[]) null);
        aboy.O(kqfVar, achcVar);
        aboy.P(kqfVar, achcVar);
        this.e = kqfVar.ad();
        this.b = ufoVar;
        this.d = avrwVar;
        this.c = z;
    }

    @Override // defpackage.acvw
    public final void a(aiws aiwsVar, bnv bnvVar, long j, int i) {
        aiwsVar.e(j);
        try {
            acwf a = ((acwh) this.a.a(new txv(ByteBuffer.wrap(bnvVar.b, bnvVar.c, i)), this.e)).a();
            if (j == 0) {
                throw new zjq(2, null);
            }
            aiwsVar.d(a.b(this.b, j));
        } catch (IOException | uis e) {
            throw new zjq(1, e);
        }
    }

    @Override // defpackage.acvw
    public final void b(aiws aiwsVar, bnv bnvVar, long j, int i) {
        aiwsVar.e(j);
        try {
            try {
                acwf a = ((acwh) this.a.a(new txv(ByteBuffer.wrap(bnvVar.b, bnvVar.c, i)), this.e)).a();
                bnvVar.Q(bnvVar.c + bnvVar.e());
                ufo ufoVar = this.b;
                if (j == 0) {
                    aiwsVar.d(acwf.a(ufoVar, 0L));
                } else {
                    aiwsVar.d(a.b(ufoVar, j));
                }
            } finally {
                bnvVar.Q(bnvVar.c + bnvVar.e());
            }
        } catch (IOException | uis e) {
            aiwsVar.d(acwf.a(this.b, j));
            avrw avrwVar = this.d;
            if (avrwVar != null && (i > 0 || this.c)) {
                String str = this.c ? "SABR Captions parsing error in LiveFmt3Parser" : "CABR Captions parsing error in LiveFmt3Parser";
                aalz aalzVar = (aalz) avrwVar.jg();
                aalx a2 = aaly.a();
                a2.i = 21;
                a2.d(akxl.ERROR_LEVEL_ERROR);
                a2.h(e);
                a2.e(str);
                aalzVar.a(a2.a());
            }
        }
    }
}
