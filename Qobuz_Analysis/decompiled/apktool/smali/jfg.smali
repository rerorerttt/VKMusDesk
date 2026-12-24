.class public abstract Ljfg;
.super Lex3;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ld27;


# instance fields
.field private final arity:I


# direct methods
.method public constructor <init>(ILbx3;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Lex3;-><init>(Lbx3;)V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Ljfg;->arity:I

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getArity()I
    .locals 0

    .line 1
    iget p0, p0, Ljfg;->arity:I

    .line 2
    .line 3
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lby1;->getCompletion()Lbx3;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lsde;->a:Ltde;

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Ltde;->i(Ld27;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    invoke-super {p0}, Lby1;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method
