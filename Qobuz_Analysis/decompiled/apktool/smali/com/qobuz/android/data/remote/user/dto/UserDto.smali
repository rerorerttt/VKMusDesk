.class public final Lcom/qobuz/android/data/remote/user/dto/UserDto;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008`\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u00a5\u0002\u0012\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0001\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0001\u0010\u0005\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0001\u0010\u0006\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0001\u0010\u0007\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0001\u0010\u0008\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0001\u0010\t\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0001\u0010\n\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0001\u0010\u000b\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0001\u0010\u000c\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0001\u0010\r\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0001\u0010\u000e\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0001\u0010\u0010\u001a\u0004\u0018\u00010\u000f\u0012\n\u0008\u0001\u0010\u0012\u001a\u0004\u0018\u00010\u0011\u0012\n\u0008\u0001\u0010\u0014\u001a\u0004\u0018\u00010\u0013\u0012\n\u0008\u0001\u0010\u0015\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0001\u0010\u0016\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0001\u0010\u0018\u001a\u0004\u0018\u00010\u0017\u0012\n\u0008\u0001\u0010\u001a\u001a\u0004\u0018\u00010\u0019\u0012\n\u0008\u0001\u0010\u001b\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0001\u0010\u001d\u001a\u0004\u0018\u00010\u001c\u0012\n\u0008\u0001\u0010\u001e\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0001\u0010\u001f\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0001\u0010 \u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008!\u0010\"J\u00ae\u0002\u0010#\u001a\u00020\u00002\u0008\u0008\u0003\u0010\u0003\u001a\u00020\u00022\n\u0008\u0003\u0010\u0004\u001a\u0004\u0018\u00010\u00022\n\u0008\u0003\u0010\u0005\u001a\u0004\u0018\u00010\u00022\n\u0008\u0003\u0010\u0006\u001a\u0004\u0018\u00010\u00022\n\u0008\u0003\u0010\u0007\u001a\u0004\u0018\u00010\u00022\n\u0008\u0003\u0010\u0008\u001a\u0004\u0018\u00010\u00022\n\u0008\u0003\u0010\t\u001a\u0004\u0018\u00010\u00022\n\u0008\u0003\u0010\n\u001a\u0004\u0018\u00010\u00022\n\u0008\u0003\u0010\u000b\u001a\u0004\u0018\u00010\u00022\n\u0008\u0003\u0010\u000c\u001a\u0004\u0018\u00010\u00022\n\u0008\u0003\u0010\r\u001a\u0004\u0018\u00010\u00022\n\u0008\u0003\u0010\u000e\u001a\u0004\u0018\u00010\u00022\n\u0008\u0003\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\n\u0008\u0003\u0010\u0012\u001a\u0004\u0018\u00010\u00112\n\u0008\u0003\u0010\u0014\u001a\u0004\u0018\u00010\u00132\n\u0008\u0003\u0010\u0015\u001a\u0004\u0018\u00010\u00022\n\u0008\u0003\u0010\u0016\u001a\u0004\u0018\u00010\u00022\n\u0008\u0003\u0010\u0018\u001a\u0004\u0018\u00010\u00172\n\u0008\u0003\u0010\u001a\u001a\u0004\u0018\u00010\u00192\n\u0008\u0003\u0010\u001b\u001a\u0004\u0018\u00010\u00022\n\u0008\u0003\u0010\u001d\u001a\u0004\u0018\u00010\u001c2\n\u0008\u0003\u0010\u001e\u001a\u0004\u0018\u00010\u00022\n\u0008\u0003\u0010\u001f\u001a\u0004\u0018\u00010\u00022\n\u0008\u0003\u0010 \u001a\u0004\u0018\u00010\u0002H\u00c6\u0001\u00a2\u0006\u0004\u0008#\u0010$R \u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008%\u0010&\u0012\u0004\u0008)\u0010*\u001a\u0004\u0008\'\u0010(R\"\u0010\u0004\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008+\u0010&\u0012\u0004\u0008-\u0010*\u001a\u0004\u0008,\u0010(R\"\u0010\u0005\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008.\u0010&\u0012\u0004\u00080\u0010*\u001a\u0004\u0008/\u0010(R\"\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u00081\u0010&\u0012\u0004\u00083\u0010*\u001a\u0004\u00082\u0010(R\"\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u00084\u0010&\u0012\u0004\u00086\u0010*\u001a\u0004\u00085\u0010(R\"\u0010\u0008\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u00087\u0010&\u0012\u0004\u00089\u0010*\u001a\u0004\u00088\u0010(R\"\u0010\t\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008:\u0010&\u0012\u0004\u0008<\u0010*\u001a\u0004\u0008;\u0010(R\"\u0010\n\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008=\u0010&\u0012\u0004\u0008?\u0010*\u001a\u0004\u0008>\u0010(R\"\u0010\u000b\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008@\u0010&\u0012\u0004\u0008B\u0010*\u001a\u0004\u0008A\u0010(R\"\u0010\u000c\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008C\u0010&\u0012\u0004\u0008E\u0010*\u001a\u0004\u0008D\u0010(R\"\u0010\r\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008F\u0010&\u0012\u0004\u0008H\u0010*\u001a\u0004\u0008G\u0010(R\"\u0010\u000e\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008I\u0010&\u0012\u0004\u0008K\u0010*\u001a\u0004\u0008J\u0010(R\"\u0010\u0010\u001a\u0004\u0018\u00010\u000f8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008L\u0010M\u0012\u0004\u0008P\u0010*\u001a\u0004\u0008N\u0010OR\"\u0010\u0012\u001a\u0004\u0018\u00010\u00118\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008Q\u0010R\u0012\u0004\u0008U\u0010*\u001a\u0004\u0008S\u0010TR\"\u0010\u0014\u001a\u0004\u0018\u00010\u00138\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008V\u0010W\u0012\u0004\u0008Z\u0010*\u001a\u0004\u0008X\u0010YR\"\u0010\u0015\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008[\u0010&\u0012\u0004\u0008]\u0010*\u001a\u0004\u0008\\\u0010(R\"\u0010\u0016\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008^\u0010&\u0012\u0004\u0008`\u0010*\u001a\u0004\u0008_\u0010(R\"\u0010\u0018\u001a\u0004\u0018\u00010\u00178\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008a\u0010b\u0012\u0004\u0008e\u0010*\u001a\u0004\u0008c\u0010dR\"\u0010\u001a\u001a\u0004\u0018\u00010\u00198\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008f\u0010g\u0012\u0004\u0008j\u0010*\u001a\u0004\u0008h\u0010iR\"\u0010\u001b\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008k\u0010&\u0012\u0004\u0008m\u0010*\u001a\u0004\u0008l\u0010(R\"\u0010\u001d\u001a\u0004\u0018\u00010\u001c8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008n\u0010o\u0012\u0004\u0008r\u0010*\u001a\u0004\u0008p\u0010qR\"\u0010\u001e\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008s\u0010&\u0012\u0004\u0008u\u0010*\u001a\u0004\u0008t\u0010(R\"\u0010\u001f\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008v\u0010&\u0012\u0004\u0008x\u0010*\u001a\u0004\u0008w\u0010(R\"\u0010 \u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008y\u0010&\u0012\u0004\u0008{\u0010*\u001a\u0004\u0008z\u0010(\u00a8\u0006|"
    }
    d2 = {
        "Lcom/qobuz/android/data/remote/user/dto/UserDto;",
        "",
        "",
        "id",
        "email",
        "login",
        "firstName",
        "lastName",
        "displayName",
        "countryCode",
        "country",
        "languageCode",
        "zone",
        "store",
        "avatar",
        "Lcom/qobuz/android/data/remote/user/dto/UserSubscriptionDto;",
        "subscription",
        "Lcom/qobuz/android/data/remote/user/dto/UserCredentialDto;",
        "credential",
        "Lcom/qobuz/android/data/remote/user/dto/UserDeviceDto;",
        "device",
        "partnerName",
        "partnerLogo",
        "Lcom/qobuz/android/data/remote/user/dto/UserLastUpdateDto;",
        "lastUpdate",
        "Lcom/qobuz/android/data/remote/user/dto/StoreFeaturesDto;",
        "storeFeatures",
        "creationDate",
        "",
        "age",
        "gender",
        "birthday",
        "zipcode",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qobuz/android/data/remote/user/dto/UserSubscriptionDto;Lcom/qobuz/android/data/remote/user/dto/UserCredentialDto;Lcom/qobuz/android/data/remote/user/dto/UserDeviceDto;Ljava/lang/String;Ljava/lang/String;Lcom/qobuz/android/data/remote/user/dto/UserLastUpdateDto;Lcom/qobuz/android/data/remote/user/dto/StoreFeaturesDto;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qobuz/android/data/remote/user/dto/UserSubscriptionDto;Lcom/qobuz/android/data/remote/user/dto/UserCredentialDto;Lcom/qobuz/android/data/remote/user/dto/UserDeviceDto;Ljava/lang/String;Ljava/lang/String;Lcom/qobuz/android/data/remote/user/dto/UserLastUpdateDto;Lcom/qobuz/android/data/remote/user/dto/StoreFeaturesDto;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/qobuz/android/data/remote/user/dto/UserDto;",
        "a",
        "Ljava/lang/String;",
        "getId",
        "()Ljava/lang/String;",
        "getId$annotations",
        "()V",
        "b",
        "getEmail",
        "getEmail$annotations",
        "c",
        "getLogin",
        "getLogin$annotations",
        "d",
        "getFirstName",
        "getFirstName$annotations",
        "e",
        "getLastName",
        "getLastName$annotations",
        "f",
        "getDisplayName",
        "getDisplayName$annotations",
        "g",
        "getCountryCode",
        "getCountryCode$annotations",
        "h",
        "getCountry",
        "getCountry$annotations",
        "i",
        "getLanguageCode",
        "getLanguageCode$annotations",
        "j",
        "getZone",
        "getZone$annotations",
        "k",
        "getStore",
        "getStore$annotations",
        "l",
        "getAvatar",
        "getAvatar$annotations",
        "m",
        "Lcom/qobuz/android/data/remote/user/dto/UserSubscriptionDto;",
        "getSubscription",
        "()Lcom/qobuz/android/data/remote/user/dto/UserSubscriptionDto;",
        "getSubscription$annotations",
        "n",
        "Lcom/qobuz/android/data/remote/user/dto/UserCredentialDto;",
        "getCredential",
        "()Lcom/qobuz/android/data/remote/user/dto/UserCredentialDto;",
        "getCredential$annotations",
        "o",
        "Lcom/qobuz/android/data/remote/user/dto/UserDeviceDto;",
        "getDevice",
        "()Lcom/qobuz/android/data/remote/user/dto/UserDeviceDto;",
        "getDevice$annotations",
        "p",
        "getPartnerName",
        "getPartnerName$annotations",
        "q",
        "getPartnerLogo",
        "getPartnerLogo$annotations",
        "r",
        "Lcom/qobuz/android/data/remote/user/dto/UserLastUpdateDto;",
        "getLastUpdate",
        "()Lcom/qobuz/android/data/remote/user/dto/UserLastUpdateDto;",
        "getLastUpdate$annotations",
        "s",
        "Lcom/qobuz/android/data/remote/user/dto/StoreFeaturesDto;",
        "getStoreFeatures",
        "()Lcom/qobuz/android/data/remote/user/dto/StoreFeaturesDto;",
        "getStoreFeatures$annotations",
        "t",
        "getCreationDate",
        "getCreationDate$annotations",
        "u",
        "Ljava/lang/Integer;",
        "getAge",
        "()Ljava/lang/Integer;",
        "getAge$annotations",
        "v",
        "getGender",
        "getGender$annotations",
        "w",
        "getBirthday",
        "getBirthday$annotations",
        "x",
        "getZipcode",
        "getZipcode$annotations",
        "remote"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lta8;
    generateAdapter = true
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;

.field public final m:Lcom/qobuz/android/data/remote/user/dto/UserSubscriptionDto;

.field public final n:Lcom/qobuz/android/data/remote/user/dto/UserCredentialDto;

.field public final o:Lcom/qobuz/android/data/remote/user/dto/UserDeviceDto;

.field public final p:Ljava/lang/String;

.field public final q:Ljava/lang/String;

.field public final r:Lcom/qobuz/android/data/remote/user/dto/UserLastUpdateDto;

.field public final s:Lcom/qobuz/android/data/remote/user/dto/StoreFeaturesDto;

.field public final t:Ljava/lang/String;

.field public final u:Ljava/lang/Integer;

.field public final v:Ljava/lang/String;

.field public final w:Ljava/lang/String;

.field public final x:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qobuz/android/data/remote/user/dto/UserSubscriptionDto;Lcom/qobuz/android/data/remote/user/dto/UserCredentialDto;Lcom/qobuz/android/data/remote/user/dto/UserDeviceDto;Ljava/lang/String;Ljava/lang/String;Lcom/qobuz/android/data/remote/user/dto/UserLastUpdateDto;Lcom/qobuz/android/data/remote/user/dto/StoreFeaturesDto;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation runtime Lia8;
            name = "id"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lia8;
            name = "email"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lia8;
            name = "login"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lia8;
            name = "firstname"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime Lia8;
            name = "lastname"
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation runtime Lia8;
            name = "display_name"
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation runtime Lia8;
            name = "country_code"
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation runtime Lia8;
            name = "country"
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation runtime Lia8;
            name = "language_code"
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation runtime Lia8;
            name = "zone"
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation runtime Lia8;
            name = "store"
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation runtime Lia8;
            name = "avatar"
        .end annotation
    .end param
    .param p13    # Lcom/qobuz/android/data/remote/user/dto/UserSubscriptionDto;
        .annotation runtime Lia8;
            name = "subscription"
        .end annotation
    .end param
    .param p14    # Lcom/qobuz/android/data/remote/user/dto/UserCredentialDto;
        .annotation runtime Lia8;
            name = "credential"
        .end annotation
    .end param
    .param p15    # Lcom/qobuz/android/data/remote/user/dto/UserDeviceDto;
        .annotation runtime Lia8;
            name = "device"
        .end annotation
    .end param
    .param p16    # Ljava/lang/String;
        .annotation runtime Lia8;
            name = "partner_name"
        .end annotation
    .end param
    .param p17    # Ljava/lang/String;
        .annotation runtime Lia8;
            name = "partner_logo"
        .end annotation
    .end param
    .param p18    # Lcom/qobuz/android/data/remote/user/dto/UserLastUpdateDto;
        .annotation runtime Lia8;
            name = "last_update"
        .end annotation
    .end param
    .param p19    # Lcom/qobuz/android/data/remote/user/dto/StoreFeaturesDto;
        .annotation runtime Lia8;
            name = "store_features"
        .end annotation
    .end param
    .param p20    # Ljava/lang/String;
        .annotation runtime Lia8;
            name = "creation_date"
        .end annotation
    .end param
    .param p21    # Ljava/lang/Integer;
        .annotation runtime Lia8;
            name = "age"
        .end annotation
    .end param
    .param p22    # Ljava/lang/String;
        .annotation runtime Lia8;
            name = "genre"
        .end annotation
    .end param
    .param p23    # Ljava/lang/String;
        .annotation runtime Lia8;
            name = "birthdate"
        .end annotation
    .end param
    .param p24    # Ljava/lang/String;
        .annotation runtime Lia8;
            name = "zipcode"
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/qobuz/android/data/remote/user/dto/UserDto;->a:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/qobuz/android/data/remote/user/dto/UserDto;->b:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p3, p0, Lcom/qobuz/android/data/remote/user/dto/UserDto;->c:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p4, p0, Lcom/qobuz/android/data/remote/user/dto/UserDto;->d:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p5, p0, Lcom/qobuz/android/data/remote/user/dto/UserDto;->e:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p6, p0, Lcom/qobuz/android/data/remote/user/dto/UserDto;->f:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p7, p0, Lcom/qobuz/android/data/remote/user/dto/UserDto;->g:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p8, p0, Lcom/qobuz/android/data/remote/user/dto/UserDto;->h:Ljava/lang/String;

    .line 22
    .line 23
    iput-object p9, p0, Lcom/qobuz/android/data/remote/user/dto/UserDto;->i:Ljava/lang/String;

    .line 24
    .line 25
    iput-object p10, p0, Lcom/qobuz/android/data/remote/user/dto/UserDto;->j:Ljava/lang/String;

    .line 26
    .line 27
    iput-object p11, p0, Lcom/qobuz/android/data/remote/user/dto/UserDto;->k:Ljava/lang/String;

    .line 28
    .line 29
    iput-object p12, p0, Lcom/qobuz/android/data/remote/user/dto/UserDto;->l:Ljava/lang/String;

    .line 30
    .line 31
    iput-object p13, p0, Lcom/qobuz/android/data/remote/user/dto/UserDto;->m:Lcom/qobuz/android/data/remote/user/dto/UserSubscriptionDto;

    .line 32
    .line 33
    iput-object p14, p0, Lcom/qobuz/android/data/remote/user/dto/UserDto;->n:Lcom/qobuz/android/data/remote/user/dto/UserCredentialDto;

    .line 34
    .line 35
    iput-object p15, p0, Lcom/qobuz/android/data/remote/user/dto/UserDto;->o:Lcom/qobuz/android/data/remote/user/dto/UserDeviceDto;

    .line 36
    .line 37
    move-object/from16 p1, p16

    .line 38
    .line 39
    iput-object p1, p0, Lcom/qobuz/android/data/remote/user/dto/UserDto;->p:Ljava/lang/String;

    .line 40
    .line 41
    move-object/from16 p1, p17

    .line 42
    .line 43
    iput-object p1, p0, Lcom/qobuz/android/data/remote/user/dto/UserDto;->q:Ljava/lang/String;

    .line 44
    .line 45
    move-object/from16 p1, p18

    .line 46
    .line 47
    iput-object p1, p0, Lcom/qobuz/android/data/remote/user/dto/UserDto;->r:Lcom/qobuz/android/data/remote/user/dto/UserLastUpdateDto;

    .line 48
    .line 49
    move-object/from16 p1, p19

    .line 50
    .line 51
    iput-object p1, p0, Lcom/qobuz/android/data/remote/user/dto/UserDto;->s:Lcom/qobuz/android/data/remote/user/dto/StoreFeaturesDto;

    .line 52
    .line 53
    move-object/from16 p1, p20

    .line 54
    .line 55
    iput-object p1, p0, Lcom/qobuz/android/data/remote/user/dto/UserDto;->t:Ljava/lang/String;

    .line 56
    .line 57
    move-object/from16 p1, p21

    .line 58
    .line 59
    iput-object p1, p0, Lcom/qobuz/android/data/remote/user/dto/UserDto;->u:Ljava/lang/Integer;

    .line 60
    .line 61
    move-object/from16 p1, p22

    .line 62
    .line 63
    iput-object p1, p0, Lcom/qobuz/android/data/remote/user/dto/UserDto;->v:Ljava/lang/String;

    .line 64
    .line 65
    move-object/from16 p1, p23

    .line 66
    .line 67
    iput-object p1, p0, Lcom/qobuz/android/data/remote/user/dto/UserDto;->w:Ljava/lang/String;

    .line 68
    .line 69
    move-object/from16 p1, p24

    .line 70
    .line 71
    iput-object p1, p0, Lcom/qobuz/android/data/remote/user/dto/UserDto;->x:Ljava/lang/String;

    .line 72
    .line 73
    return-void
.end method

.method public static synthetic getAge$annotations()V
    .locals 0
    .annotation runtime Lia8;
        name = "age"
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getAvatar$annotations()V
    .locals 0
    .annotation runtime Lia8;
        name = "avatar"
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getBirthday$annotations()V
    .locals 0
    .annotation runtime Lia8;
        name = "birthdate"
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getCountry$annotations()V
    .locals 0
    .annotation runtime Lia8;
        name = "country"
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getCountryCode$annotations()V
    .locals 0
    .annotation runtime Lia8;
        name = "country_code"
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getCreationDate$annotations()V
    .locals 0
    .annotation runtime Lia8;
        name = "creation_date"
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getCredential$annotations()V
    .locals 0
    .annotation runtime Lia8;
        name = "credential"
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getDevice$annotations()V
    .locals 0
    .annotation runtime Lia8;
        name = "device"
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getDisplayName$annotations()V
    .locals 0
    .annotation runtime Lia8;
        name = "display_name"
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getEmail$annotations()V
    .locals 0
    .annotation runtime Lia8;
        name = "email"
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getFirstName$annotations()V
    .locals 0
    .annotation runtime Lia8;
        name = "firstname"
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getGender$annotations()V
    .locals 0
    .annotation runtime Lia8;
        name = "genre"
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getId$annotations()V
    .locals 0
    .annotation runtime Lia8;
        name = "id"
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getLanguageCode$annotations()V
    .locals 0
    .annotation runtime Lia8;
        name = "language_code"
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getLastName$annotations()V
    .locals 0
    .annotation runtime Lia8;
        name = "lastname"
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getLastUpdate$annotations()V
    .locals 0
    .annotation runtime Lia8;
        name = "last_update"
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getLogin$annotations()V
    .locals 0
    .annotation runtime Lia8;
        name = "login"
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getPartnerLogo$annotations()V
    .locals 0
    .annotation runtime Lia8;
        name = "partner_logo"
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getPartnerName$annotations()V
    .locals 0
    .annotation runtime Lia8;
        name = "partner_name"
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getStore$annotations()V
    .locals 0
    .annotation runtime Lia8;
        name = "store"
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getStoreFeatures$annotations()V
    .locals 0
    .annotation runtime Lia8;
        name = "store_features"
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getSubscription$annotations()V
    .locals 0
    .annotation runtime Lia8;
        name = "subscription"
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getZipcode$annotations()V
    .locals 0
    .annotation runtime Lia8;
        name = "zipcode"
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getZone$annotations()V
    .locals 0
    .annotation runtime Lia8;
        name = "zone"
    .end annotation

    .line 1
    return-void
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qobuz/android/data/remote/user/dto/UserSubscriptionDto;Lcom/qobuz/android/data/remote/user/dto/UserCredentialDto;Lcom/qobuz/android/data/remote/user/dto/UserDeviceDto;Ljava/lang/String;Ljava/lang/String;Lcom/qobuz/android/data/remote/user/dto/UserLastUpdateDto;Lcom/qobuz/android/data/remote/user/dto/StoreFeaturesDto;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/qobuz/android/data/remote/user/dto/UserDto;
    .locals 25
    .param p1    # Ljava/lang/String;
        .annotation runtime Lia8;
            name = "id"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lia8;
            name = "email"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lia8;
            name = "login"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lia8;
            name = "firstname"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime Lia8;
            name = "lastname"
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation runtime Lia8;
            name = "display_name"
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation runtime Lia8;
            name = "country_code"
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation runtime Lia8;
            name = "country"
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation runtime Lia8;
            name = "language_code"
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation runtime Lia8;
            name = "zone"
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation runtime Lia8;
            name = "store"
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation runtime Lia8;
            name = "avatar"
        .end annotation
    .end param
    .param p13    # Lcom/qobuz/android/data/remote/user/dto/UserSubscriptionDto;
        .annotation runtime Lia8;
            name = "subscription"
        .end annotation
    .end param
    .param p14    # Lcom/qobuz/android/data/remote/user/dto/UserCredentialDto;
        .annotation runtime Lia8;
            name = "credential"
        .end annotation
    .end param
    .param p15    # Lcom/qobuz/android/data/remote/user/dto/UserDeviceDto;
        .annotation runtime Lia8;
            name = "device"
        .end annotation
    .end param
    .param p16    # Ljava/lang/String;
        .annotation runtime Lia8;
            name = "partner_name"
        .end annotation
    .end param
    .param p17    # Ljava/lang/String;
        .annotation runtime Lia8;
            name = "partner_logo"
        .end annotation
    .end param
    .param p18    # Lcom/qobuz/android/data/remote/user/dto/UserLastUpdateDto;
        .annotation runtime Lia8;
            name = "last_update"
        .end annotation
    .end param
    .param p19    # Lcom/qobuz/android/data/remote/user/dto/StoreFeaturesDto;
        .annotation runtime Lia8;
            name = "store_features"
        .end annotation
    .end param
    .param p20    # Ljava/lang/String;
        .annotation runtime Lia8;
            name = "creation_date"
        .end annotation
    .end param
    .param p21    # Ljava/lang/Integer;
        .annotation runtime Lia8;
            name = "age"
        .end annotation
    .end param
    .param p22    # Ljava/lang/String;
        .annotation runtime Lia8;
            name = "genre"
        .end annotation
    .end param
    .param p23    # Ljava/lang/String;
        .annotation runtime Lia8;
            name = "birthdate"
        .end annotation
    .end param
    .param p24    # Ljava/lang/String;
        .annotation runtime Lia8;
            name = "zipcode"
        .end annotation
    .end param

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/qobuz/android/data/remote/user/dto/UserDto;

    .line 5
    .line 6
    move-object/from16 v1, p1

    .line 7
    .line 8
    move-object/from16 v2, p2

    .line 9
    .line 10
    move-object/from16 v3, p3

    .line 11
    .line 12
    move-object/from16 v4, p4

    .line 13
    .line 14
    move-object/from16 v5, p5

    .line 15
    .line 16
    move-object/from16 v6, p6

    .line 17
    .line 18
    move-object/from16 v7, p7

    .line 19
    .line 20
    move-object/from16 v8, p8

    .line 21
    .line 22
    move-object/from16 v9, p9

    .line 23
    .line 24
    move-object/from16 v10, p10

    .line 25
    .line 26
    move-object/from16 v11, p11

    .line 27
    .line 28
    move-object/from16 v12, p12

    .line 29
    .line 30
    move-object/from16 v13, p13

    .line 31
    .line 32
    move-object/from16 v14, p14

    .line 33
    .line 34
    move-object/from16 v15, p15

    .line 35
    .line 36
    move-object/from16 v16, p16

    .line 37
    .line 38
    move-object/from16 v17, p17

    .line 39
    .line 40
    move-object/from16 v18, p18

    .line 41
    .line 42
    move-object/from16 v19, p19

    .line 43
    .line 44
    move-object/from16 v20, p20

    .line 45
    .line 46
    move-object/from16 v21, p21

    .line 47
    .line 48
    move-object/from16 v22, p22

    .line 49
    .line 50
    move-object/from16 v23, p23

    .line 51
    .line 52
    move-object/from16 v24, p24

    .line 53
    .line 54
    invoke-direct/range {v0 .. v24}, Lcom/qobuz/android/data/remote/user/dto/UserDto;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qobuz/android/data/remote/user/dto/UserSubscriptionDto;Lcom/qobuz/android/data/remote/user/dto/UserCredentialDto;Lcom/qobuz/android/data/remote/user/dto/UserDeviceDto;Ljava/lang/String;Ljava/lang/String;Lcom/qobuz/android/data/remote/user/dto/UserLastUpdateDto;Lcom/qobuz/android/data/remote/user/dto/StoreFeaturesDto;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto/16 :goto_1

    .line 4
    .line 5
    :cond_0
    instance-of v0, p1, Lcom/qobuz/android/data/remote/user/dto/UserDto;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_1
    check-cast p1, Lcom/qobuz/android/data/remote/user/dto/UserDto;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/qobuz/android/data/remote/user/dto/UserDto;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v1, p1, Lcom/qobuz/android/data/remote/user/dto/UserDto;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    goto/16 :goto_0

    .line 24
    .line 25
    :cond_2
    iget-object v0, p0, Lcom/qobuz/android/data/remote/user/dto/UserDto;->b:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v1, p1, Lcom/qobuz/android/data/remote/user/dto/UserDto;->b:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v0, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_3

    .line 34
    .line 35
    goto/16 :goto_0

    .line 36
    .line 37
    :cond_3
    iget-object v0, p0, Lcom/qobuz/android/data/remote/user/dto/UserDto;->c:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v1, p1, Lcom/qobuz/android/data/remote/user/dto/UserDto;->c:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v0, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_4

    .line 46
    .line 47
    goto/16 :goto_0

    .line 48
    .line 49
    :cond_4
    iget-object v0, p0, Lcom/qobuz/android/data/remote/user/dto/UserDto;->d:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v1, p1, Lcom/qobuz/android/data/remote/user/dto/UserDto;->d:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v0, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_5

    .line 58
    .line 59
    goto/16 :goto_0

    .line 60
    .line 61
    :cond_5
    iget-object v0, p0, Lcom/qobuz/android/data/remote/user/dto/UserDto;->e:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v1, p1, Lcom/qobuz/android/data/remote/user/dto/UserDto;->e:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v0, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_6

    .line 70
    .line 71
    goto/16 :goto_0

    .line 72
    .line 73
    :cond_6
    iget-object v0, p0, Lcom/qobuz/android/data/remote/user/dto/UserDto;->f:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v1, p1, Lcom/qobuz/android/data/remote/user/dto/UserDto;->f:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {v0, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-nez v0, :cond_7

    .line 82
    .line 83
    goto/16 :goto_0

    .line 84
    .line 85
    :cond_7
    iget-object v0, p0, Lcom/qobuz/android/data/remote/user/dto/UserDto;->g:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v1, p1, Lcom/qobuz/android/data/remote/user/dto/UserDto;->g:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {v0, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-nez v0, :cond_8

    .line 94
    .line 95
    goto/16 :goto_0

    .line 96
    .line 97
    :cond_8
    iget-object v0, p0, Lcom/qobuz/android/data/remote/user/dto/UserDto;->h:Ljava/lang/String;

    .line 98
    .line 99
    iget-object v1, p1, Lcom/qobuz/android/data/remote/user/dto/UserDto;->h:Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {v0, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-nez v0, :cond_9

    .line 106
    .line 107
    goto/16 :goto_0

    .line 108
    .line 109
    :cond_9
    iget-object v0, p0, Lcom/qobuz/android/data/remote/user/dto/UserDto;->i:Ljava/lang/String;

    .line 110
    .line 111
    iget-object v1, p1, Lcom/qobuz/android/data/remote/user/dto/UserDto;->i:Ljava/lang/String;

    .line 112
    .line 113
    invoke-static {v0, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-nez v0, :cond_a

    .line 118
    .line 119
    goto/16 :goto_0

    .line 120
    .line 121
    :cond_a
    iget-object v0, p0, Lcom/qobuz/android/data/remote/user/dto/UserDto;->j:Ljava/lang/String;

    .line 122
    .line 123
    iget-object v1, p1, Lcom/qobuz/android/data/remote/user/dto/UserDto;->j:Ljava/lang/String;

    .line 124
    .line 125
    invoke-static {v0, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-nez v0, :cond_b

    .line 130
    .line 131
    goto/16 :goto_0

    .line 132
    .line 133
    :cond_b
    iget-object v0, p0, Lcom/qobuz/android/data/remote/user/dto/UserDto;->k:Ljava/lang/String;

    .line 134
    .line 135
    iget-object v1, p1, Lcom/qobuz/android/data/remote/user/dto/UserDto;->k:Ljava/lang/String;

    .line 136
    .line 137
    invoke-static {v0, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-nez v0, :cond_c

    .line 142
    .line 143
    goto/16 :goto_0

    .line 144
    .line 145
    :cond_c
    iget-object v0, p0, Lcom/qobuz/android/data/remote/user/dto/UserDto;->l:Ljava/lang/String;

    .line 146
    .line 147
    iget-object v1, p1, Lcom/qobuz/android/data/remote/user/dto/UserDto;->l:Ljava/lang/String;

    .line 148
    .line 149
    invoke-static {v0, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-nez v0, :cond_d

    .line 154
    .line 155
    goto/16 :goto_0

    .line 156
    .line 157
    :cond_d
    iget-object v0, p0, Lcom/qobuz/android/data/remote/user/dto/UserDto;->m:Lcom/qobuz/android/data/remote/user/dto/UserSubscriptionDto;

    .line 158
    .line 159
    iget-object v1, p1, Lcom/qobuz/android/data/remote/user/dto/UserDto;->m:Lcom/qobuz/android/data/remote/user/dto/UserSubscriptionDto;

    .line 160
    .line 161
    invoke-static {v0, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-nez v0, :cond_e

    .line 166
    .line 167
    goto/16 :goto_0

    .line 168
    .line 169
    :cond_e
    iget-object v0, p0, Lcom/qobuz/android/data/remote/user/dto/UserDto;->n:Lcom/qobuz/android/data/remote/user/dto/UserCredentialDto;

    .line 170
    .line 171
    iget-object v1, p1, Lcom/qobuz/android/data/remote/user/dto/UserDto;->n:Lcom/qobuz/android/data/remote/user/dto/UserCredentialDto;

    .line 172
    .line 173
    invoke-static {v0, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-nez v0, :cond_f

    .line 178
    .line 179
    goto/16 :goto_0

    .line 180
    .line 181
    :cond_f
    iget-object v0, p0, Lcom/qobuz/android/data/remote/user/dto/UserDto;->o:Lcom/qobuz/android/data/remote/user/dto/UserDeviceDto;

    .line 182
    .line 183
    iget-object v1, p1, Lcom/qobuz/android/data/remote/user/dto/UserDto;->o:Lcom/qobuz/android/data/remote/user/dto/UserDeviceDto;

    .line 184
    .line 185
    invoke-static {v0, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-nez v0, :cond_10

    .line 190
    .line 191
    goto :goto_0

    .line 192
    :cond_10
    iget-object v0, p0, Lcom/qobuz/android/data/remote/user/dto/UserDto;->p:Ljava/lang/String;

    .line 193
    .line 194
    iget-object v1, p1, Lcom/qobuz/android/data/remote/user/dto/UserDto;->p:Ljava/lang/String;

    .line 195
    .line 196
    invoke-static {v0, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    if-nez v0, :cond_11

    .line 201
    .line 202
    goto :goto_0

    .line 203
    :cond_11
    iget-object v0, p0, Lcom/qobuz/android/data/remote/user/dto/UserDto;->q:Ljava/lang/String;

    .line 204
    .line 205
    iget-object v1, p1, Lcom/qobuz/android/data/remote/user/dto/UserDto;->q:Ljava/lang/String;

    .line 206
    .line 207
    invoke-static {v0, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    if-nez v0, :cond_12

    .line 212
    .line 213
    goto :goto_0

    .line 214
    :cond_12
    iget-object v0, p0, Lcom/qobuz/android/data/remote/user/dto/UserDto;->r:Lcom/qobuz/android/data/remote/user/dto/UserLastUpdateDto;

    .line 215
    .line 216
    iget-object v1, p1, Lcom/qobuz/android/data/remote/user/dto/UserDto;->r:Lcom/qobuz/android/data/remote/user/dto/UserLastUpdateDto;

    .line 217
    .line 218
    invoke-static {v0, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    if-nez v0, :cond_13

    .line 223
    .line 224
    goto :goto_0

    .line 225
    :cond_13
    iget-object v0, p0, Lcom/qobuz/android/data/remote/user/dto/UserDto;->s:Lcom/qobuz/android/data/remote/user/dto/StoreFeaturesDto;

    .line 226
    .line 227
    iget-object v1, p1, Lcom/qobuz/android/data/remote/user/dto/UserDto;->s:Lcom/qobuz/android/data/remote/user/dto/StoreFeaturesDto;

    .line 228
    .line 229
    invoke-static {v0, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    if-nez v0, :cond_14

    .line 234
    .line 235
    goto :goto_0

    .line 236
    :cond_14
    iget-object v0, p0, Lcom/qobuz/android/data/remote/user/dto/UserDto;->t:Ljava/lang/String;

    .line 237
    .line 238
    iget-object v1, p1, Lcom/qobuz/android/data/remote/user/dto/UserDto;->t:Ljava/lang/String;

    .line 239
    .line 240
    invoke-static {v0, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    if-nez v0, :cond_15

    .line 245
    .line 246
    goto :goto_0

    .line 247
    :cond_15
    iget-object v0, p0, Lcom/qobuz/android/data/remote/user/dto/UserDto;->u:Ljava/lang/Integer;

    .line 248
    .line 249
    iget-object v1, p1, Lcom/qobuz/android/data/remote/user/dto/UserDto;->u:Ljava/lang/Integer;

    .line 250
    .line 251
    invoke-static {v0, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    if-nez v0, :cond_16

    .line 256
    .line 257
    goto :goto_0

    .line 258
    :cond_16
    iget-object v0, p0, Lcom/qobuz/android/data/remote/user/dto/UserDto;->v:Ljava/lang/String;

    .line 259
    .line 260
    iget-object v1, p1, Lcom/qobuz/android/data/remote/user/dto/UserDto;->v:Ljava/lang/String;

    .line 261
    .line 262
    invoke-static {v0, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    if-nez v0, :cond_17

    .line 267
    .line 268
    goto :goto_0

    .line 269
    :cond_17
    iget-object v0, p0, Lcom/qobuz/android/data/remote/user/dto/UserDto;->w:Ljava/lang/String;

    .line 270
    .line 271
    iget-object v1, p1, Lcom/qobuz/android/data/remote/user/dto/UserDto;->w:Ljava/lang/String;

    .line 272
    .line 273
    invoke-static {v0, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    if-nez v0, :cond_18

    .line 278
    .line 279
    goto :goto_0

    .line 280
    :cond_18
    iget-object p0, p0, Lcom/qobuz/android/data/remote/user/dto/UserDto;->x:Ljava/lang/String;

    .line 281
    .line 282
    iget-object p1, p1, Lcom/qobuz/android/data/remote/user/dto/UserDto;->x:Ljava/lang/String;

    .line 283
    .line 284
    invoke-static {p0, p1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result p0

    .line 288
    if-nez p0, :cond_19

    .line 289
    .line 290
    :goto_0
    const/4 p0, 0x0

    .line 291
    return p0

    .line 292
    :cond_19
    :goto_1
    const/4 p0, 0x1

    .line 293
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qobuz/android/data/remote/user/dto/UserDto;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iget-object v2, p0, Lcom/qobuz/android/data/remote/user/dto/UserDto;->b:Ljava/lang/String;

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    move v2, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    :goto_0
    add-int/2addr v0, v2

    .line 21
    mul-int/lit8 v0, v0, 0x1f

    .line 22
    .line 23
    iget-object v2, p0, Lcom/qobuz/android/data/remote/user/dto/UserDto;->c:Ljava/lang/String;

    .line 24
    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    move v2, v1

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    :goto_1
    add-int/2addr v0, v2

    .line 34
    mul-int/lit8 v0, v0, 0x1f

    .line 35
    .line 36
    iget-object v2, p0, Lcom/qobuz/android/data/remote/user/dto/UserDto;->d:Ljava/lang/String;

    .line 37
    .line 38
    if-nez v2, :cond_2

    .line 39
    .line 40
    move v2, v1

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    :goto_2
    add-int/2addr v0, v2

    .line 47
    mul-int/lit8 v0, v0, 0x1f

    .line 48
    .line 49
    iget-object v2, p0, Lcom/qobuz/android/data/remote/user/dto/UserDto;->e:Ljava/lang/String;

    .line 50
    .line 51
    if-nez v2, :cond_3

    .line 52
    .line 53
    move v2, v1

    .line 54
    goto :goto_3

    .line 55
    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    :goto_3
    add-int/2addr v0, v2

    .line 60
    mul-int/lit8 v0, v0, 0x1f

    .line 61
    .line 62
    iget-object v2, p0, Lcom/qobuz/android/data/remote/user/dto/UserDto;->f:Ljava/lang/String;

    .line 63
    .line 64
    if-nez v2, :cond_4

    .line 65
    .line 66
    move v2, v1

    .line 67
    goto :goto_4

    .line 68
    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    :goto_4
    add-int/2addr v0, v2

    .line 73
    mul-int/lit8 v0, v0, 0x1f

    .line 74
    .line 75
    iget-object v2, p0, Lcom/qobuz/android/data/remote/user/dto/UserDto;->g:Ljava/lang/String;

    .line 76
    .line 77
    if-nez v2, :cond_5

    .line 78
    .line 79
    move v2, v1

    .line 80
    goto :goto_5

    .line 81
    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    :goto_5
    add-int/2addr v0, v2

    .line 86
    mul-int/lit8 v0, v0, 0x1f

    .line 87
    .line 88
    iget-object v2, p0, Lcom/qobuz/android/data/remote/user/dto/UserDto;->h:Ljava/lang/String;

    .line 89
    .line 90
    if-nez v2, :cond_6

    .line 91
    .line 92
    move v2, v1

    .line 93
    goto :goto_6

    .line 94
    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    :goto_6
    add-int/2addr v0, v2

    .line 99
    mul-int/lit8 v0, v0, 0x1f

    .line 100
    .line 101
    iget-object v2, p0, Lcom/qobuz/android/data/remote/user/dto/UserDto;->i:Ljava/lang/String;

    .line 102
    .line 103
    if-nez v2, :cond_7

    .line 104
    .line 105
    move v2, v1

    .line 106
    goto :goto_7

    .line 107
    :cond_7
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    :goto_7
    add-int/2addr v0, v2

    .line 112
    mul-int/lit8 v0, v0, 0x1f

    .line 113
    .line 114
    iget-object v2, p0, Lcom/qobuz/android/data/remote/user/dto/UserDto;->j:Ljava/lang/String;

    .line 115
    .line 116
    if-nez v2, :cond_8

    .line 117
    .line 118
    move v2, v1

    .line 119
    goto :goto_8

    .line 120
    :cond_8
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    :goto_8
    add-int/2addr v0, v2

    .line 125
    mul-int/lit8 v0, v0, 0x1f

    .line 126
    .line 127
    iget-object v2, p0, Lcom/qobuz/android/data/remote/user/dto/UserDto;->k:Ljava/lang/String;

    .line 128
    .line 129
    if-nez v2, :cond_9

    .line 130
    .line 131
    move v2, v1

    .line 132
    goto :goto_9

    .line 133
    :cond_9
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    :goto_9
    add-int/2addr v0, v2

    .line 138
    mul-int/lit8 v0, v0, 0x1f

    .line 139
    .line 140
    iget-object v2, p0, Lcom/qobuz/android/data/remote/user/dto/UserDto;->l:Ljava/lang/String;

    .line 141
    .line 142
    if-nez v2, :cond_a

    .line 143
    .line 144
    move v2, v1

    .line 145
    goto :goto_a

    .line 146
    :cond_a
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    :goto_a
    add-int/2addr v0, v2

    .line 151
    mul-int/lit8 v0, v0, 0x1f

    .line 152
    .line 153
    iget-object v2, p0, Lcom/qobuz/android/data/remote/user/dto/UserDto;->m:Lcom/qobuz/android/data/remote/user/dto/UserSubscriptionDto;

    .line 154
    .line 155
    if-nez v2, :cond_b

    .line 156
    .line 157
    move v2, v1

    .line 158
    goto :goto_b

    .line 159
    :cond_b
    invoke-virtual {v2}, Lcom/qobuz/android/data/remote/user/dto/UserSubscriptionDto;->hashCode()I

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    :goto_b
    add-int/2addr v0, v2

    .line 164
    mul-int/lit8 v0, v0, 0x1f

    .line 165
    .line 166
    iget-object v2, p0, Lcom/qobuz/android/data/remote/user/dto/UserDto;->n:Lcom/qobuz/android/data/remote/user/dto/UserCredentialDto;

    .line 167
    .line 168
    if-nez v2, :cond_c

    .line 169
    .line 170
    move v2, v1

    .line 171
    goto :goto_c

    .line 172
    :cond_c
    invoke-virtual {v2}, Lcom/qobuz/android/data/remote/user/dto/UserCredentialDto;->hashCode()I

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    :goto_c
    add-int/2addr v0, v2

    .line 177
    mul-int/lit8 v0, v0, 0x1f

    .line 178
    .line 179
    iget-object v2, p0, Lcom/qobuz/android/data/remote/user/dto/UserDto;->o:Lcom/qobuz/android/data/remote/user/dto/UserDeviceDto;

    .line 180
    .line 181
    if-nez v2, :cond_d

    .line 182
    .line 183
    move v2, v1

    .line 184
    goto :goto_d

    .line 185
    :cond_d
    invoke-virtual {v2}, Lcom/qobuz/android/data/remote/user/dto/UserDeviceDto;->hashCode()I

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    :goto_d
    add-int/2addr v0, v2

    .line 190
    mul-int/lit8 v0, v0, 0x1f

    .line 191
    .line 192
    iget-object v2, p0, Lcom/qobuz/android/data/remote/user/dto/UserDto;->p:Ljava/lang/String;

    .line 193
    .line 194
    if-nez v2, :cond_e

    .line 195
    .line 196
    move v2, v1

    .line 197
    goto :goto_e

    .line 198
    :cond_e
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    :goto_e
    add-int/2addr v0, v2

    .line 203
    mul-int/lit8 v0, v0, 0x1f

    .line 204
    .line 205
    iget-object v2, p0, Lcom/qobuz/android/data/remote/user/dto/UserDto;->q:Ljava/lang/String;

    .line 206
    .line 207
    if-nez v2, :cond_f

    .line 208
    .line 209
    move v2, v1

    .line 210
    goto :goto_f

    .line 211
    :cond_f
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 212
    .line 213
    .line 214
    move-result v2

    .line 215
    :goto_f
    add-int/2addr v0, v2

    .line 216
    mul-int/lit8 v0, v0, 0x1f

    .line 217
    .line 218
    iget-object v2, p0, Lcom/qobuz/android/data/remote/user/dto/UserDto;->r:Lcom/qobuz/android/data/remote/user/dto/UserLastUpdateDto;

    .line 219
    .line 220
    if-nez v2, :cond_10

    .line 221
    .line 222
    move v2, v1

    .line 223
    goto :goto_10

    .line 224
    :cond_10
    invoke-virtual {v2}, Lcom/qobuz/android/data/remote/user/dto/UserLastUpdateDto;->hashCode()I

    .line 225
    .line 226
    .line 227
    move-result v2

    .line 228
    :goto_10
    add-int/2addr v0, v2

    .line 229
    mul-int/lit8 v0, v0, 0x1f

    .line 230
    .line 231
    iget-object v2, p0, Lcom/qobuz/android/data/remote/user/dto/UserDto;->s:Lcom/qobuz/android/data/remote/user/dto/StoreFeaturesDto;

    .line 232
    .line 233
    if-nez v2, :cond_11

    .line 234
    .line 235
    move v2, v1

    .line 236
    goto :goto_11

    .line 237
    :cond_11
    invoke-virtual {v2}, Lcom/qobuz/android/data/remote/user/dto/StoreFeaturesDto;->hashCode()I

    .line 238
    .line 239
    .line 240
    move-result v2

    .line 241
    :goto_11
    add-int/2addr v0, v2

    .line 242
    mul-int/lit8 v0, v0, 0x1f

    .line 243
    .line 244
    iget-object v2, p0, Lcom/qobuz/android/data/remote/user/dto/UserDto;->t:Ljava/lang/String;

    .line 245
    .line 246
    if-nez v2, :cond_12

    .line 247
    .line 248
    move v2, v1

    .line 249
    goto :goto_12

    .line 250
    :cond_12
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 251
    .line 252
    .line 253
    move-result v2

    .line 254
    :goto_12
    add-int/2addr v0, v2

    .line 255
    mul-int/lit8 v0, v0, 0x1f

    .line 256
    .line 257
    iget-object v2, p0, Lcom/qobuz/android/data/remote/user/dto/UserDto;->u:Ljava/lang/Integer;

    .line 258
    .line 259
    if-nez v2, :cond_13

    .line 260
    .line 261
    move v2, v1

    .line 262
    goto :goto_13

    .line 263
    :cond_13
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 264
    .line 265
    .line 266
    move-result v2

    .line 267
    :goto_13
    add-int/2addr v0, v2

    .line 268
    mul-int/lit8 v0, v0, 0x1f

    .line 269
    .line 270
    iget-object v2, p0, Lcom/qobuz/android/data/remote/user/dto/UserDto;->v:Ljava/lang/String;

    .line 271
    .line 272
    if-nez v2, :cond_14

    .line 273
    .line 274
    move v2, v1

    .line 275
    goto :goto_14

    .line 276
    :cond_14
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 277
    .line 278
    .line 279
    move-result v2

    .line 280
    :goto_14
    add-int/2addr v0, v2

    .line 281
    mul-int/lit8 v0, v0, 0x1f

    .line 282
    .line 283
    iget-object v2, p0, Lcom/qobuz/android/data/remote/user/dto/UserDto;->w:Ljava/lang/String;

    .line 284
    .line 285
    if-nez v2, :cond_15

    .line 286
    .line 287
    move v2, v1

    .line 288
    goto :goto_15

    .line 289
    :cond_15
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 290
    .line 291
    .line 292
    move-result v2

    .line 293
    :goto_15
    add-int/2addr v0, v2

    .line 294
    mul-int/lit8 v0, v0, 0x1f

    .line 295
    .line 296
    iget-object p0, p0, Lcom/qobuz/android/data/remote/user/dto/UserDto;->x:Ljava/lang/String;

    .line 297
    .line 298
    if-nez p0, :cond_16

    .line 299
    .line 300
    goto :goto_16

    .line 301
    :cond_16
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 302
    .line 303
    .line 304
    move-result v1

    .line 305
    :goto_16
    add-int/2addr v0, v1

    .line 306
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", email="

    .line 2
    .line 3
    const-string v1, ", login="

    .line 4
    .line 5
    const-string v2, "UserDto(id="

    .line 6
    .line 7
    iget-object v3, p0, Lcom/qobuz/android/data/remote/user/dto/UserDto;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/qobuz/android/data/remote/user/dto/UserDto;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Ldr;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", firstName="

    .line 16
    .line 17
    const-string v2, ", lastName="

    .line 18
    .line 19
    iget-object v3, p0, Lcom/qobuz/android/data/remote/user/dto/UserDto;->c:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v4, p0, Lcom/qobuz/android/data/remote/user/dto/UserDto;->d:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Lco1;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v1, ", displayName="

    .line 27
    .line 28
    const-string v2, ", countryCode="

    .line 29
    .line 30
    iget-object v3, p0, Lcom/qobuz/android/data/remote/user/dto/UserDto;->e:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v4, p0, Lcom/qobuz/android/data/remote/user/dto/UserDto;->f:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v0, v3, v1, v4, v2}, Lco1;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v1, ", country="

    .line 38
    .line 39
    const-string v2, ", languageCode="

    .line 40
    .line 41
    iget-object v3, p0, Lcom/qobuz/android/data/remote/user/dto/UserDto;->g:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v4, p0, Lcom/qobuz/android/data/remote/user/dto/UserDto;->h:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v0, v3, v1, v4, v2}, Lco1;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string v1, ", zone="

    .line 49
    .line 50
    const-string v2, ", store="

    .line 51
    .line 52
    iget-object v3, p0, Lcom/qobuz/android/data/remote/user/dto/UserDto;->i:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v4, p0, Lcom/qobuz/android/data/remote/user/dto/UserDto;->j:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v0, v3, v1, v4, v2}, Lco1;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string v1, ", avatar="

    .line 60
    .line 61
    const-string v2, ", subscription="

    .line 62
    .line 63
    iget-object v3, p0, Lcom/qobuz/android/data/remote/user/dto/UserDto;->k:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v4, p0, Lcom/qobuz/android/data/remote/user/dto/UserDto;->l:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v0, v3, v1, v4, v2}, Lco1;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Lcom/qobuz/android/data/remote/user/dto/UserDto;->m:Lcom/qobuz/android/data/remote/user/dto/UserSubscriptionDto;

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v1, ", credential="

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget-object v1, p0, Lcom/qobuz/android/data/remote/user/dto/UserDto;->n:Lcom/qobuz/android/data/remote/user/dto/UserCredentialDto;

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string v1, ", device="

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    iget-object v1, p0, Lcom/qobuz/android/data/remote/user/dto/UserDto;->o:Lcom/qobuz/android/data/remote/user/dto/UserDeviceDto;

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string v1, ", partnerName="

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget-object v1, p0, Lcom/qobuz/android/data/remote/user/dto/UserDto;->p:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string v1, ", partnerLogo="

    .line 106
    .line 107
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    iget-object v1, p0, Lcom/qobuz/android/data/remote/user/dto/UserDto;->q:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string v1, ", lastUpdate="

    .line 116
    .line 117
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    iget-object v1, p0, Lcom/qobuz/android/data/remote/user/dto/UserDto;->r:Lcom/qobuz/android/data/remote/user/dto/UserLastUpdateDto;

    .line 121
    .line 122
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string v1, ", storeFeatures="

    .line 126
    .line 127
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    iget-object v1, p0, Lcom/qobuz/android/data/remote/user/dto/UserDto;->s:Lcom/qobuz/android/data/remote/user/dto/StoreFeaturesDto;

    .line 131
    .line 132
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string v1, ", creationDate="

    .line 136
    .line 137
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    iget-object v1, p0, Lcom/qobuz/android/data/remote/user/dto/UserDto;->t:Ljava/lang/String;

    .line 141
    .line 142
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string v1, ", age="

    .line 146
    .line 147
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const-string v1, ", gender="

    .line 151
    .line 152
    const-string v2, ", birthday="

    .line 153
    .line 154
    iget-object v3, p0, Lcom/qobuz/android/data/remote/user/dto/UserDto;->u:Ljava/lang/Integer;

    .line 155
    .line 156
    iget-object v4, p0, Lcom/qobuz/android/data/remote/user/dto/UserDto;->v:Ljava/lang/String;

    .line 157
    .line 158
    invoke-static {v3, v1, v4, v2, v0}, Lkk;->x(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 159
    .line 160
    .line 161
    const-string v1, ", zipcode="

    .line 162
    .line 163
    const-string v2, ")"

    .line 164
    .line 165
    iget-object v3, p0, Lcom/qobuz/android/data/remote/user/dto/UserDto;->w:Ljava/lang/String;

    .line 166
    .line 167
    iget-object p0, p0, Lcom/qobuz/android/data/remote/user/dto/UserDto;->x:Ljava/lang/String;

    .line 168
    .line 169
    invoke-static {v0, v3, v1, p0, v2}, Lco1;->g(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    return-object p0
.end method
