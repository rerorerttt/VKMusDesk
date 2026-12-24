package io.didomi.sdk.user.mapper;

import defpackage.fb8;
import defpackage.gb8;
import defpackage.ixh;
import defpackage.jb8;
import defpackage.pc8;
import defpackage.sc8;
import io.didomi.sdk.kh;
import io.didomi.sdk.user.model.UserAuth;
import io.didomi.sdk.user.model.UserAuthWithEncryptionParams;
import io.didomi.sdk.user.model.UserAuthWithHashParams;
import io.didomi.sdk.user.model.UserAuthWithoutParams;
import java.lang.reflect.Type;
import java.util.Arrays;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\u0018\u0000 \u000b2\b\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u000bB\u0007¢\u0006\u0004\b\u0003\u0010\u0004J'\u0010\u000b\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\b\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\tH\u0016¢\u0006\u0004\b\u000b\u0010\f¨\u0006\r"}, d2 = {"Lio/didomi/sdk/user/mapper/UserAuthDeserializer;", "Lgb8;", "Lio/didomi/sdk/user/model/UserAuth;", "<init>", "()V", "Ljb8;", "json", "Ljava/lang/reflect/Type;", "typeOfT", "Lfb8;", "context", "a", "(Ljb8;Ljava/lang/reflect/Type;Lfb8;)Lio/didomi/sdk/user/model/UserAuth;", "android_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
/* loaded from: classes4.dex */
public final class UserAuthDeserializer implements gb8 {
    private static final String[] b = {"algorithm", "secretId", "initializationVector"};
    private static final String[] c = {"algorithm", "secretId", "digest"};

    @Override // defpackage.gb8
    /* renamed from: a, reason: merged with bridge method [inline-methods] */
    public UserAuth deserialize(jb8 json, Type typeOfT, fb8 context) {
        UserAuth userAuth;
        json.getClass();
        typeOfT.getClass();
        context.getClass();
        pc8 pc8VarD = json.d();
        if (!pc8VarD.a.containsKey("id")) {
            throw new sc8("Invalid UserAuth JSON");
        }
        String[] strArr = b;
        if (kh.b(pc8VarD, (String[]) Arrays.copyOf(strArr, strArr.length))) {
            userAuth = (UserAuth) ((ixh) context).B(pc8VarD, UserAuthWithEncryptionParams.class);
        } else {
            String[] strArr2 = c;
            if (kh.b(pc8VarD, (String[]) Arrays.copyOf(strArr2, strArr2.length))) {
                userAuth = (UserAuth) ((ixh) context).B(pc8VarD, UserAuthWithHashParams.class);
            } else {
                if (!typeOfT.equals(UserAuth.class)) {
                    throw new sc8("Invalid UserAuthParams JSON");
                }
                userAuth = (UserAuth) ((ixh) context).B(pc8VarD, UserAuthWithoutParams.class);
            }
        }
        userAuth.getClass();
        return userAuth;
    }
}
