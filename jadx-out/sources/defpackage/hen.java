package defpackage;

import app.rive.v1.semantics.SemanticState;
import com.google.common.util.concurrent.ListenableFuture;
import j$.util.Collection;
import j$.util.Optional;
import j$.util.function.Function$CC;
import j$.util.stream.Stream;
import java.io.BufferedReader;
import java.io.File;
import java.io.FileReader;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Map;
import java.util.function.Function;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class hen implements Function {
    private final /* synthetic */ int $cid;

    public /* synthetic */ hen(int i) {
        this.$cid = i;
    }

    @Override // java.util.function.Function
    /* renamed from: andThen */
    public final /* synthetic */ Function mo513andThen(Function function) {
        switch (this.$cid) {
        }
        return Function$CC.$default$andThen(this, function);
    }

    @Override // java.util.function.Function
    public final Object apply(Object obj) {
        BufferedReader bufferedReader;
        Optional empty;
        switch (this.$cid) {
            case 0:
                return Collection.EL.stream((ahmw) obj);
            case 1:
                return new ArrayList();
            case 2:
                return new ArrayList();
            case 3:
                axje axjeVar = new axje(new uik((ListenableFuture) obj));
                awpf awpfVar = auya.o;
                return axjeVar;
            case 4:
                return ((awnv) obj).l();
            case 5:
                return ahak.s(obj);
            case 6:
                String a = qth.a((String) obj, null);
                return a == null ? "" : a;
            case 7:
                aamo aamoVar = (aamo) obj;
                aamoVar.getClass();
                return thd.cE(aamoVar);
            case 8:
                File file = (File) obj;
                ajkr createBuilder = akis.a.createBuilder();
                try {
                    bufferedReader = new BufferedReader(new FileReader(new File(file, "cpufreq/cpuinfo_max_freq")));
                    try {
                        String readLine = bufferedReader.readLine();
                        readLine.getClass();
                        int parseInt = Integer.parseInt(readLine);
                        createBuilder.copyOnWrite();
                        akis akisVar = (akis) createBuilder.instance;
                        akisVar.b |= 1;
                        akisVar.c = parseInt;
                        bufferedReader.close();
                    } finally {
                    }
                } catch (Exception unused) {
                }
                try {
                    bufferedReader = new BufferedReader(new FileReader(new File(file, "cpufreq/scaling_cur_freq")));
                    try {
                        String readLine2 = bufferedReader.readLine();
                        readLine2.getClass();
                        int parseInt2 = Integer.parseInt(readLine2);
                        createBuilder.copyOnWrite();
                        akis akisVar2 = (akis) createBuilder.instance;
                        akisVar2.b |= 2;
                        akisVar2.d = parseInt2;
                        bufferedReader.close();
                    } finally {
                    }
                } catch (Exception unused2) {
                }
                int i = ((akis) createBuilder.instance).b;
                return ((i & 1) == 0 && (i & 2) == 0) ? Stream.CC.empty() : Stream.CC.of((akis) createBuilder.build());
            case 9:
                int i2 = tkf.b;
                return new HashSet();
            case 10:
                Map.Entry entry = (Map.Entry) obj;
                return new tvp((String) entry.getKey(), (String) entry.getValue());
            case 11:
                return ((ojj) obj).c;
            case 12:
                return ((ojj) obj).d;
            case 13:
                return Integer.valueOf(wro.a((alyy) obj));
            case 14:
                amqk amqkVar = (amqk) obj;
                return new ycx(amqkVar.b == 58174010 ? (arpe) amqkVar.c : arpe.a);
            case 15:
                aqug aqugVar = (aqug) obj;
                int i3 = aqugVar.b;
                if ((i3 & 1) != 0) {
                    apgr apgrVar = aqugVar.c;
                    if (apgrVar == null) {
                        apgrVar = apgr.a;
                    }
                    empty = Optional.of(aevc.N(apgrVar));
                } else if ((i3 & 2) != 0) {
                    aqdj aqdjVar = aqugVar.d;
                    if (aqdjVar == null) {
                        aqdjVar = aqdj.a;
                    }
                    empty = Optional.of(aevc.N(aqdjVar));
                } else if ((i3 & 4) != 0) {
                    aqmy aqmyVar = aqugVar.e;
                    if (aqmyVar == null) {
                        aqmyVar = aqmy.a;
                    }
                    empty = Optional.of(aevc.N(aqmyVar));
                } else if ((i3 & SemanticState.Hidden) != 0) {
                    arvt arvtVar = aqugVar.i;
                    if (arvtVar == null) {
                        arvtVar = arvt.a;
                    }
                    empty = Optional.of(aevc.N(arvtVar));
                } else if ((i3 & 16) != 0) {
                    arss arssVar = aqugVar.g;
                    if (arssVar == null) {
                        arssVar = arss.a;
                    }
                    empty = Optional.of(aevc.N(arssVar));
                } else if ((i3 & 8) != 0) {
                    anjq anjqVar = aqugVar.f;
                    if (anjqVar == null) {
                        anjqVar = anjq.a;
                    }
                    empty = Optional.of(aevc.N(anjqVar));
                } else if ((i3 & SemanticState.Focused) != 0) {
                    aqtw aqtwVar = aqugVar.h;
                    if (aqtwVar == null) {
                        aqtwVar = aqtw.a;
                    }
                    empty = Optional.of(aevc.N(aqtwVar));
                } else if ((i3 & SemanticState.LiveRegion) != 0) {
                    akon akonVar = aqugVar.j;
                    if (akonVar == null) {
                        akonVar = akon.a;
                    }
                    empty = Optional.of(aevc.N(akonVar));
                } else {
                    empty = Optional.empty();
                }
                return empty.stream();
            case 16:
                return wrz.c((aqul) obj).stream();
            case 17:
                return xsw.b((asmo) obj);
            case 18:
                return akxu.a(((Integer) obj).intValue());
            case 19:
                return Float.valueOf(((alzr) obj).e);
            default:
                return Long.valueOf(((yqx) obj).f);
        }
    }

    public final /* synthetic */ Function compose(Function function) {
        switch (this.$cid) {
        }
        return Function$CC.$default$compose(this, function);
    }
}
