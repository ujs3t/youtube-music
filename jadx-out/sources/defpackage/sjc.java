package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.graphics.BitmapFactory;
import android.speech.tts.TextToSpeech;
import java.io.File;
import java.io.IOException;
import java.util.concurrent.Callable;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class sjc implements Callable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ sjc(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        avpv avpvVar;
        int i = 10;
        int i2 = 0;
        switch (this.$cid) {
            case 0:
                return ((siw) this.a).d();
            case 1:
                return ((siu) this.a).d();
            case 2:
                svo svoVar = (svo) this.a;
                return ahhs.h(svoVar.q.I(svoVar.o.e()));
            case 3:
                Object obj = this.a;
                tul tulVar = (tul) obj;
                awog am = ((thd) tulVar.d).aZ().am(new svx(obj, i2));
                ((awof) tulVar.c).d(am);
                return am;
            case 4:
                lsc.b((Context) this.a);
                return Boolean.valueOf(lsc.c());
            case 5:
                tyg tygVar = (tyg) this.a;
                SharedPreferences.Editor edit = ((SharedPreferences) tygVar.a.jg()).edit();
                ahts it = tygVar.b.keySet().iterator();
                while (it.hasNext()) {
                    edit.remove((String) it.next());
                }
                if (!edit.commit()) {
                    throw new IOException("Failed to clear the keys from SharedPreferences.");
                }
                tygVar.b = ahso.b;
                return null;
            case 6:
                ahui ahuiVar = ubt.a;
                ((TextToSpeech) this.a).stop();
                return null;
            case 7:
                return Integer.valueOf(((aayh) this.a).d());
            case 8:
            case 9:
            case 10:
                return this.a;
            case 11:
                Object obj2 = this.a;
                uwh uwhVar = (uwh) obj2;
                return uwhVar.e.E().R(uwhVar.b).ah(new uvd(obj2, 16));
            case 12:
                byte[] bArr = (byte[]) this.a;
                return BitmapFactory.decodeByteArray(bArr, 0, bArr.length);
            case 13:
                Object obj3 = this.a;
                try {
                    voy voyVar = ((vpd) obj3).d;
                    voyVar.getClass();
                    String path = voyVar.a.getPath();
                    path.getClass();
                    aayo.cS(new File(path), ((vpd) obj3).m());
                    return Boolean.TRUE;
                } catch (IOException unused) {
                    return Boolean.FALSE;
                }
            case 14:
                vpd vpdVar = (vpd) this.a;
                File k = vpdVar.k();
                k.delete();
                avpv avpvVar2 = vpdVar.b;
                if (avpvVar2 == null) {
                    return Boolean.FALSE;
                }
                if ((avpvVar2.b & 1) == 0) {
                    return Boolean.FALSE;
                }
                File file = new File(avpvVar2.c);
                if (!file.exists()) {
                    return Boolean.FALSE;
                }
                aayo.cS(file, k);
                return Boolean.TRUE;
            case 15:
                vpd vpdVar2 = (vpd) this.a;
                File k2 = vpdVar2.k();
                if (!k2.exists() || (avpvVar = vpdVar2.b) == null) {
                    return Boolean.FALSE;
                }
                if ((avpvVar.b & 1) == 0) {
                    return Boolean.FALSE;
                }
                aayo.cS(k2, new File(avpvVar.c));
                return Boolean.TRUE;
            case 16:
                web webVar = (web) this.a;
                return webVar.e().am(new vzc(webVar.f, i));
            case 17:
                web webVar2 = (web) this.a;
                return webVar2.l().am(new vzc(webVar2.g, i));
            case 18:
                Object obj4 = this.a;
                return ((web) obj4).h.am(new vzc(obj4, 9));
            case 19:
                Object obj5 = this.a;
                return ((wer) obj5).b.c().am(new vzc(obj5, 15));
            default:
                return ((wfj) this.a).n.am(new wcc(2));
        }
    }
}
