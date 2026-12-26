package defpackage;

import com.google.android.libraries.elements.interfaces.DebuggerClient;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class nqv implements nvs {
    private final DebuggerClient a;

    public nqv(ahhs ahhsVar, axpa axpaVar) {
        DebuggerClient debuggerClient;
        if (((Boolean) ahhsVar.e(Boolean.FALSE)).booleanValue()) {
            mld.a();
            debuggerClient = (DebuggerClient) axpaVar.jg();
        } else {
            debuggerClient = null;
        }
        this.a = debuggerClient;
    }

    @Override // defpackage.nvs
    public final /* synthetic */ void a(atsj atsjVar, String str, Object... objArr) {
        nso.a(this, atsjVar, str, objArr);
    }

    @Override // defpackage.nvs
    public final /* synthetic */ void b(atue atueVar, String str, Object... objArr) {
        nso.b(this, atueVar, str, objArr);
    }

    @Override // defpackage.nvs
    public final /* synthetic */ void c(atsj atsjVar, nuc nucVar, String str, Object... objArr) {
        h(atsjVar, nucVar, null, null, str, objArr);
    }

    @Override // defpackage.nvs
    public final /* synthetic */ void d(atue atueVar, nuc nucVar, String str, Object... objArr) {
        i(atueVar, nucVar, null, null, str, objArr);
    }

    @Override // defpackage.nvs
    public final /* synthetic */ void e(atue atueVar, Throwable th, String str, Object... objArr) {
        nso.c(this, atueVar, th, str, objArr);
    }

    @Override // defpackage.nvs
    public final /* synthetic */ void f(atsj atsjVar, nuc nucVar, Throwable th, String str, Object... objArr) {
        h(atsjVar, nucVar, th, null, str, objArr);
    }

    @Override // defpackage.nvs
    public final /* synthetic */ void g(atue atueVar, nuc nucVar, Throwable th, String str, Object... objArr) {
        i(atueVar, nucVar, th, null, str, objArr);
    }

    @Override // defpackage.nvs
    public final void h(atsj atsjVar, nuc nucVar, Throwable th, atty attyVar, String str, Object... objArr) {
        DebuggerClient debuggerClient = this.a;
        if (debuggerClient != null) {
            long currentTimeMillis = System.currentTimeMillis();
            String format = String.format(str, objArr);
            String aC = hgb.aC(attyVar);
            ajkr createBuilder = ajnc.a.createBuilder();
            createBuilder.copyOnWrite();
            ((ajnc) createBuilder.instance).b = currentTimeMillis / 1000;
            createBuilder.copyOnWrite();
            ((ajnc) createBuilder.instance).c = (int) ((currentTimeMillis % 1000) * 1000000);
            ajnc ajncVar = (ajnc) createBuilder.build();
            int i = atsjVar == atsj.LOG_LEVEL_WARN ? 3 : 4;
            ajkr createBuilder2 = atzc.a.createBuilder();
            createBuilder2.copyOnWrite();
            atzc atzcVar = (atzc) createBuilder2.instance;
            atzcVar.e = i - 1;
            atzcVar.b |= 4;
            String name = atsjVar.name();
            createBuilder2.copyOnWrite();
            atzc atzcVar2 = (atzc) createBuilder2.instance;
            name.getClass();
            atzcVar2.b |= 8;
            atzcVar2.f = name;
            String cV = a.cV(aC, (byte) 32, format);
            createBuilder2.copyOnWrite();
            atzc atzcVar3 = (atzc) createBuilder2.instance;
            atzcVar3.b |= 1;
            atzcVar3.c = cV;
            createBuilder2.copyOnWrite();
            atzc atzcVar4 = (atzc) createBuilder2.instance;
            ajncVar.getClass();
            atzcVar4.d = ajncVar;
            atzcVar4.b |= 2;
            if (th != null) {
                String str2 = format + ' ' + aC + '\n' + th.toString();
                createBuilder2.copyOnWrite();
                atzc atzcVar5 = (atzc) createBuilder2.instance;
                atzcVar5.b |= 1;
                atzcVar5.c = str2;
                ajkr createBuilder3 = atzd.a.createBuilder();
                for (StackTraceElement stackTraceElement : th.getStackTrace()) {
                    ajkr createBuilder4 = atzb.a.createBuilder();
                    String str3 = stackTraceElement.getClassName() + '.' + stackTraceElement.getMethodName();
                    createBuilder4.copyOnWrite();
                    atzb atzbVar = (atzb) createBuilder4.instance;
                    atzbVar.b |= 1;
                    atzbVar.c = str3;
                    int lineNumber = stackTraceElement.getLineNumber();
                    if (lineNumber >= 0) {
                        createBuilder4.copyOnWrite();
                        atzb atzbVar2 = (atzb) createBuilder4.instance;
                        atzbVar2.b |= 4;
                        atzbVar2.e = lineNumber;
                    }
                    String fileName = stackTraceElement.getFileName();
                    if (fileName != null) {
                        createBuilder4.copyOnWrite();
                        atzb atzbVar3 = (atzb) createBuilder4.instance;
                        atzbVar3.b |= 2;
                        atzbVar3.d = fileName;
                    }
                    atzb atzbVar4 = (atzb) createBuilder4.build();
                    createBuilder3.copyOnWrite();
                    atzd atzdVar = (atzd) createBuilder3.instance;
                    atzbVar4.getClass();
                    ajlq ajlqVar = atzdVar.b;
                    if (!ajlqVar.e()) {
                        atzdVar.b = ajkz.mutableCopy(ajlqVar);
                    }
                    atzdVar.b.add(atzbVar4);
                }
                atzd atzdVar2 = (atzd) createBuilder3.build();
                createBuilder2.copyOnWrite();
                atzc atzcVar6 = (atzc) createBuilder2.instance;
                atzdVar2.getClass();
                atzcVar6.g = atzdVar2;
                atzcVar6.b |= 16;
            }
            debuggerClient.sendLog(((atzc) createBuilder2.build()).toByteArray());
            if (th == null || th.getCause() == null) {
                return;
            }
            h(atsjVar, nucVar, th.getCause(), attyVar, "Caused by:", new Object[0]);
        }
    }

    @Override // defpackage.nvs
    public final void i(atue atueVar, nuc nucVar, Throwable th, atty attyVar, String str, Object... objArr) {
        atsj a = atsj.a(atueVar.d);
        if (a == null) {
            a = atsj.ERROR_TYPE_UNKNOWN;
        }
        h(a, nucVar, th, attyVar, str, objArr);
    }
}
