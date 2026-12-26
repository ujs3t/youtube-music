package com.google.protos.youtube.elements;

import defpackage.ajkt;
import defpackage.ajku;
import defpackage.ajkv;
import defpackage.ajkx;
import defpackage.ajky;
import defpackage.ajkz;
import defpackage.ajnk;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ExecuteJsFunctionCommand$ExecuteJSFunctionCommand extends ajku implements ajkv {
    public static final ExecuteJsFunctionCommand$ExecuteJSFunctionCommand a;
    public static final ajkx b;
    private byte c = 2;

    static {
        ExecuteJsFunctionCommand$ExecuteJSFunctionCommand executeJsFunctionCommand$ExecuteJSFunctionCommand = new ExecuteJsFunctionCommand$ExecuteJSFunctionCommand();
        a = executeJsFunctionCommand$ExecuteJSFunctionCommand;
        ajkz.registerDefaultInstance(ExecuteJsFunctionCommand$ExecuteJSFunctionCommand.class, executeJsFunctionCommand$ExecuteJSFunctionCommand);
        b = ajkz.newSingularGeneratedExtension(CommandOuterClass$Command.getDefaultInstance(), executeJsFunctionCommand$ExecuteJSFunctionCommand, executeJsFunctionCommand$ExecuteJSFunctionCommand, null, 342268478, ajnk.MESSAGE, ExecuteJsFunctionCommand$ExecuteJSFunctionCommand.class);
    }

    private ExecuteJsFunctionCommand$ExecuteJSFunctionCommand() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.c);
            case 1:
                this.c = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u0000", null);
            case 3:
                return new ExecuteJsFunctionCommand$ExecuteJSFunctionCommand();
            case 4:
                return new ajkt((ajkz) a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(ExecuteJsFunctionCommand$ExecuteJSFunctionCommand.class);
            default:
                return null;
        }
    }
}
