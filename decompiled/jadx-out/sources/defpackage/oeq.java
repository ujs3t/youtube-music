package defpackage;

import android.content.Context;
import android.os.Build;
import android.util.Base64;
import app.rive.v1.semantics.SemanticState;
import com.google.common.util.concurrent.ListenableFuture;
import java.lang.reflect.Method;
import java.nio.charset.StandardCharsets;
import java.util.Map;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class oeq extends ofe {
    private final Map a;
    private final Context b;
    private final oct c;
    private final long d;
    private final long e;
    private final oog f;

    public oeq(fwb fwbVar, oem oemVar, Map map, Context context, oct octVar, ock ockVar, oog oogVar) {
        super("Yrm5RIOcZfJ0YSYFh9pvmr4ofJKSMGEHsZfgaaNEe1d3YNvdJHnryWy+w3HH/MQE", "70ZFa5QMwf1INdQHY3YcW8eEOrDiGfQWagcckt3cPkc=", fwbVar, oemVar, oogVar.k(113));
        this.b = context;
        this.a = map;
        this.c = octVar;
        this.f = oogVar;
        this.d = ockVar.n;
        this.e = ockVar.o;
    }

    @Override // defpackage.ofe
    protected final void a(Method method, fwb fwbVar) {
        fwg fwgVar;
        Object[] objArr = (Object[]) method.invoke("", this.b, Integer.valueOf(this.c.ordinal()));
        objArr.getClass();
        String str = "E";
        try {
            ListenableFuture listenableFuture = (ListenableFuture) this.a.get("gs");
            if (listenableFuture != null && ((Build.VERSION.SDK_INT < 31 || listenableFuture.isDone()) && (fwgVar = (fwg) listenableFuture.get(this.d, TimeUnit.MILLISECONDS)) != null && fwgVar.t.length() > 1 && !fwgVar.t.equals("0000000000000000000000000000000000000000000000000000000000000000"))) {
                str = fwgVar.t;
            }
        } catch (ClassCastException | ExecutionException unused) {
        } catch (InterruptedException unused2) {
            Thread.currentThread().interrupt();
        } catch (TimeoutException unused3) {
            this.f.m(SemanticState.Focused);
        }
        if (str.equals("E")) {
            try {
                ListenableFuture listenableFuture2 = (ListenableFuture) this.a.get("ai");
                if (listenableFuture2 != null) {
                    String str2 = (String) listenableFuture2.get(this.e, TimeUnit.MILLISECONDS);
                    if (!ahxw.bP(str2)) {
                        str = str2;
                    }
                }
            } catch (ClassCastException | ExecutionException unused4) {
            } catch (InterruptedException unused5) {
                Thread.currentThread().interrupt();
            } catch (TimeoutException unused6) {
                this.f.m(129);
            }
        }
        Boolean bool = (Boolean) objArr[5];
        Long l = (Long) objArr[6];
        synchronized (fwbVar) {
            Object obj = objArr[4];
            String encodeToString = obj instanceof byte[] ? Base64.encodeToString(aibg.f.f().j((byte[]) obj).getBytes(StandardCharsets.UTF_8), 11) : (String) obj;
            long longValue = ((Long) objArr[0]).longValue();
            fwbVar.copyOnWrite();
            fwg fwgVar2 = (fwg) fwbVar.instance;
            fwg fwgVar3 = fwg.a;
            fwgVar2.b |= 536870912;
            fwgVar2.z = longValue;
            String str3 = (String) objArr[1];
            fwbVar.copyOnWrite();
            fwg fwgVar4 = (fwg) fwbVar.instance;
            str3.getClass();
            fwgVar4.b |= 268435456;
            fwgVar4.y = str3;
            String str4 = (String) objArr[2];
            fwbVar.copyOnWrite();
            fwg fwgVar5 = (fwg) fwbVar.instance;
            str4.getClass();
            fwgVar5.c |= SemanticState.Focused;
            fwgVar5.I = str4;
            String str5 = (String) objArr[3];
            fwbVar.copyOnWrite();
            fwg fwgVar6 = (fwg) fwbVar.instance;
            str5.getClass();
            fwgVar6.c |= SemanticState.Hidden;
            fwgVar6.J = str5;
            fwbVar.copyOnWrite();
            fwg fwgVar7 = (fwg) fwbVar.instance;
            encodeToString.getClass();
            fwgVar7.b |= 16777216;
            fwgVar7.u = encodeToString;
            fwbVar.copyOnWrite();
            fwg fwgVar8 = (fwg) fwbVar.instance;
            str.getClass();
            fwgVar8.b |= 4194304;
            fwgVar8.t = str;
            if (bool != null) {
                int i = true != bool.booleanValue() ? 1 : 2;
                fwbVar.copyOnWrite();
                fwg fwgVar9 = (fwg) fwbVar.instance;
                fwgVar9.ac = i - 1;
                fwgVar9.d |= 32;
            }
            if (l != null) {
                int G = gzh.G(l.intValue());
                if (G == 0) {
                    throw null;
                }
                fwbVar.copyOnWrite();
                fwg fwgVar10 = (fwg) fwbVar.instance;
                fwgVar10.ao = G - 1;
                fwgVar10.e |= SemanticState.ReadOnly;
            }
        }
    }
}
